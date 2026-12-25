.class public final LX/12KG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/improve/pkg/SocialAvatarSharePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;LX/0Qru;LX/046Z;Z)V
    .locals 4

    iget-object v1, p1, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "social_avatar_share_skip_intro"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/SocialAvatarSharePackage;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/SocialAvatarSharePackage;-><init>(LX/0Qru;)V

    new-instance v3, LX/0QsP;

    invoke-direct {v3}, LX/0QsP;-><init>()V

    iput-object v0, v3, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QsP;->LJJJJIZL:Z

    iput-boolean v0, v3, LX/0QsP;->LJIILLIIL:Z

    const-wide/16 v0, 0x15e

    iput-wide v0, v3, LX/0QsP;->LJJIJIIJIL:J

    new-instance v0, LX/0fcg;

    invoke-direct {v0, p3, p2, p0}, LX/0fcg;-><init>(ZLX/046Z;LX/02LM;)V

    iput-object v0, v3, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_method"

    const-string v0, "social_avatar_share_panel"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v3}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-interface {v1, p0, v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method
