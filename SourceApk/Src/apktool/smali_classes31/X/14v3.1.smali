.class public final LX/14v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/14v3;->LL:Ljava/lang/String;

    iput p2, p0, LX/14v3;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RestrictionDataManager@a9fa.updateAgreementRecord$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;

    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GAz;->LIZ:LX/06Jj;

    iget-object v1, p0, LX/14v3;->LL:Ljava/lang/String;

    iget v0, p0, LX/14v3;->LLJJIJI:I

    invoke-static {v0, v1}, LX/0GAz;->LIZLLL(ILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;->getPrivacyUserSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/14vN;->LIZ:LX/14vN;

    :goto_0
    invoke-interface {v0}, LX/0F1K;->getSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;-><init>(I)V

    :cond_1
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/14vN;->LIZ:LX/14vN;

    :goto_1
    invoke-interface {v0, v1}, LX/0F1K;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0F1L;->LIZ:LX/0F1L;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0F1L;->LIZ:LX/0F1L;

    goto :goto_0
.end method
