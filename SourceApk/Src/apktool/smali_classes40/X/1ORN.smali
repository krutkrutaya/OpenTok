.class public final LX/1ORN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Ek;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1ORN;->LIZ:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02Ko;IIII)V
    .locals 5

    iget-object v2, p0, LX/1ORN;->LIZ:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJLIIL:Z

    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    sget-object v4, LX/1OR7;->LIZJ:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJ:Ljava/lang/String;

    sget-boolean v0, LX/1OR7;->LJ:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/1OR7;->LJ:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0YjU;

    const-string v0, "personal_homepage"

    invoke-direct {v1, v0, v4, v3}, LX/0YjU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
