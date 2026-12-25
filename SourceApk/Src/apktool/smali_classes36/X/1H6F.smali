.class public final LX/1H6F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;

.field public final synthetic LLJJIJI:LX/1H5z;

.field public final synthetic LLJJIJIIJIL:LX/0KR7;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;LX/1H5z;LX/0KR7;)V
    .locals 0

    iput-object p1, p0, LX/1H6F;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;

    iput-object p2, p0, LX/1H6F;->LLJJIJI:LX/1H5z;

    iput-object p3, p0, LX/1H6F;->LLJJIJIIJIL:LX/0KR7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "BulletinFlowNumView@d0fa.bind$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1H6F;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1H6F;->LLJJIJI:LX/1H5z;

    iget-object v3, v0, LX/1H5z;->LLJJJ:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v2, p0, LX/1H6F;->LLJJIJIIJIL:LX/0KR7;

    iget-object v1, v2, LX/0KR7;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;->I33(Ljava/lang/String;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
