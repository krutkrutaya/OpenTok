.class public final LX/08CR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ch;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03Ch<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/debug/api/IFeatureDebugSwitch;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Je6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08CS;

    invoke-direct {v0}, LX/08CS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08CR;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/08CW;

    invoke-direct {v0}, LX/08CW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08CR;->LLJJJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/039j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08CR;->LL:LX/039i;

    new-instance v0, LX/08CY;

    invoke-direct {v0, p0}, LX/08CY;-><init>(LX/08CR;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08CR;->LLJJIJI:LX/02zH;

    new-instance v0, LX/08Ca;

    invoke-direct {v0, p0}, LX/08Ca;-><init>(LX/08CR;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08CR;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/08CR;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/08CR;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/08CR;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/08CR;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/debug/api/IFeatureDebugSwitch;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;->id()Ljava/lang/String;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/debug/api/IFeatureDebugSwitch;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-object v5

    :cond_2
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;->parents()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZIZ([Ljava/lang/Class;)[LX/039i;

    move-result-object v4

    array-length v0, v4

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;->dependencyMode()LX/08Cr;

    move-result-object v0

    sget-object v1, LX/0Je5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    sget-object v0, LX/08CR;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Je6;

    invoke-virtual {v0, v1}, LX/0Je6;->LIZIZ(LX/039i;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    sget-object v0, LX/08CR;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Je6;

    invoke-virtual {v0, v1}, LX/0Je6;->LIZIZ(LX/039i;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-object v5

    :cond_6
    iget-object v0, p0, LX/08CR;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
