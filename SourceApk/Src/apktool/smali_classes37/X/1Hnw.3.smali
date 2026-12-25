.class public final LX/1Hnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Wv9;

.field public final synthetic LIZIZ:Landroid/view/animation/AnimationSet;


# direct methods
.method public constructor <init>(LX/1Wv9;Landroid/view/animation/AnimationSet;)V
    .locals 0

    iput-object p1, p0, LX/1Hnw;->LIZ:LX/1Wv9;

    iput-object p2, p0, LX/1Hnw;->LIZIZ:Landroid/view/animation/AnimationSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "PublishProgressView@ba68.showAutoUploadingTextAnim$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Hnw;->LIZ:LX/1Wv9;

    iget-object v2, v0, LX/1Wv9;->LLJJL:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, LX/1Hnw;->LIZIZ:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
