.class public final LX/0Fds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V
    .locals 0

    iput-object p1, p0, LX/0Fds;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LX/0Fds;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method
