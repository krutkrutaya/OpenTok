.class public final LX/1G5D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0115;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0115;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;)V
    .locals 0

    iput-object p1, p0, LX/1G5D;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1G5D;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "bio_ulk_dv_rsp"

    const-string v3, "1"

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, LX/1G5D;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Oa3(LX/02LM;)V

    return-void

    :cond_0
    const-string v0, "bio_ulk_dv_rsp"

    const-string v1, "0"

    const/4 v2, 0x0

    const/16 v5, 0x1c

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    const-string v0, "bio_ulk_dv_rsp"

    const-string v1, "activity_null_after_success"

    const/4 v2, 0x0

    const/16 v5, 0x1c

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_0
    iget-object v0, p0, LX/1G5D;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Va3(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;)V

    return-void
.end method
