.class public final LX/0n1w;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/0n1w;->LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0n1w;->LL:Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->Lt()Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarViewModel;->Ka3(IZ)V

    return-void
.end method
