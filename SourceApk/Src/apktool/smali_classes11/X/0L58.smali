.class public final LX/0L58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L57;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V
    .locals 0

    iput-object p1, p0, LX/0L58;->LIZ:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v3, "ProfileBackgroundComponent"

    const-string v2, "Received background update notification from global listener"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    iget-object v0, p0, LX/0L58;->LIZ:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Hu(Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;)V
    .locals 2

    iget-object v1, p0, LX/0L58;->LIZ:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L58;->LIZ:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->fv(Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0L58;->LIZ:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Yt()V

    return-void
.end method
