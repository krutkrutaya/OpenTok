.class public final LX/08O7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/08O7;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/DowngradeUnder16FeatureImpl;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/08CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08CR<",
            "Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/08O7;

    const-string v2, "nullable"

    const-string v0, "getNullable()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/08O7;->LIZIZ:[LX/02zm;

    new-instance v0, LX/08O7;

    invoke-direct {v0}, LX/08O7;-><init>()V

    sput-object v0, LX/08O7;->LIZ:LX/08O7;

    new-instance v0, LX/08OA;

    invoke-direct {v0}, LX/08OA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08O7;->LIZJ:LX/02zH;

    new-instance v1, LX/08CR;

    const-class v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08CR;-><init>(LX/039j;)V

    sput-object v1, LX/08O7;->LIZLLL:LX/08CR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;
    .locals 3

    :try_start_0
    sget-object v2, LX/08O7;->LIZLLL:LX/08CR;

    sget-object v1, LX/08O7;->LIZIZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    if-nez v1, :cond_0

    sget-object v0, LX/08O7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/DowngradeUnder16FeatureImpl;

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    if-nez v1, :cond_2

    sget-object v0, LX/08O7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/DowngradeUnder16FeatureImpl;

    :cond_2
    return-object v1
.end method
