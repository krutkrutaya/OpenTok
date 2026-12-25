.class public final LX/0mMP;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "avatar_and_nickname_popup"
.end annotation


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:LX/0W4j;

.field public final LLJJIJIIJIL:LX/0mSk;

.field public final LLJJIJIL:LX/0mSl;

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0W4j;LX/0mSk;LX/0mSl;Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;)V
    .locals 1

    invoke-direct {p0, p5}, LX/08VU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/0mMP;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0mMP;->LLJJIJI:LX/0W4j;

    iput-object p3, p0, LX/0mMP;->LLJJIJIIJIL:LX/0mSk;

    iput-object p4, p0, LX/0mMP;->LLJJIJIL:LX/0mSl;

    const/16 v0, 0xa

    iput v0, p0, LX/0mMP;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0mMP;->LLJJJ:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;

    iget-object v3, p0, LX/0mMP;->LL:Landroid/app/Activity;

    iget-object v2, p0, LX/0mMP;->LLJJIJI:LX/0W4j;

    iget-object v1, p0, LX/0mMP;->LLJJIJIIJIL:LX/0mSk;

    iget-object v0, p0, LX/0mMP;->LLJJIJIL:LX/0mSl;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;->LIZIZ(Landroid/app/Activity;LX/0W4j;LX/0mSk;LX/0mSl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    :cond_0
    return-void
.end method
