.class public final LX/13li;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V
    .locals 0

    iput-object p1, p0, LX/13li;->LIZ:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/13li;->LIZ:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJ:Landroid/view/animation/Animation;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJIL:I

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
