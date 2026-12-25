.class public abstract LX/0Hru;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hn0;

    invoke-direct {v0}, LX/0Hn0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    iput-object v0, p0, LX/0Hru;->LIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Hn3;)LX/0Hs5;
    .locals 6

    iget-boolean v0, p1, LX/0Hn3;->LIZLLL:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Hru;->LIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJII(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, p1, LX/0Hn3;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget v2, p1, LX/0Hn3;->LIZ:I

    :goto_1
    iget-boolean v0, p1, LX/0Hn3;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Hn3;->LIZJ:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/0Hn3;->LJFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Hn3;->LJ:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Hn3;->LJIIJJI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p1, LX/0Hn3;->LIZLLL:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    :cond_1
    :goto_2
    invoke-static {p1}, LX/0Hn0;->LIZIZ(LX/0Hn3;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, LX/0Hs5;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hs3;

    invoke-direct {v2, v1, v0, v4}, LX/0Hs5;-><init>(ILX/0Hs3;I)V

    return-object v2

    :cond_2
    if-nez v2, :cond_3

    iget-boolean v0, p1, LX/0Hn3;->LJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0Hn3;->LJII:Z

    if-eqz v0, :cond_3

    :goto_3
    add-int v4, v2, v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
