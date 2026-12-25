.class public final LX/1LDe;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0Get;


# direct methods
.method public constructor <init>(LX/0Get;)V
    .locals 0

    iput-object p1, p0, LX/1LDe;->LLJJIJI:LX/0Get;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/1LDe;->LL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1LDe;->LL:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1LDe;->LL:I

    iget-object v3, p0, LX/1LDe;->LLJJIJI:LX/0Get;

    iget-object v2, v3, LX/0Get;->LJIILL:LX/03C7;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Get;->LJIILJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v0, "tiktok_video_head"

    invoke-virtual {v3, v1, v2, v0}, LX/0Get;->LJIIL(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03C7;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
