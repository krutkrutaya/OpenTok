.class public final LX/0VP7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0VP7;

    sget-object v0, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZ:LX/0Kz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LJFF()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "profile_optimize_info_name_edit"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sput-boolean v1, LX/0VP7;->LIZ:Z

    return-void
.end method
