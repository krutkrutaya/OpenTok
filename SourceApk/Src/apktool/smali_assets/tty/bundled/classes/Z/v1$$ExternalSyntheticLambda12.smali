.class public final synthetic LZ/v1$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/widget/FrameLayout;

.field public final synthetic f$2:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/v1$$ExternalSyntheticLambda12;->f$0:Landroid/app/Activity;

    iput-object p2, p0, LZ/v1$$ExternalSyntheticLambda12;->f$1:Landroid/widget/FrameLayout;

    iput-object p3, p0, LZ/v1$$ExternalSyntheticLambda12;->f$2:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/v1$$ExternalSyntheticLambda12;->f$0:Landroid/app/Activity;

    iget-object v1, p0, LZ/v1$$ExternalSyntheticLambda12;->f$1:Landroid/widget/FrameLayout;

    iget-object v2, p0, LZ/v1$$ExternalSyntheticLambda12;->f$2:Landroid/view/View;

    invoke-static {v0, v1, v2}, LZ/v1;->b(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;)V

    return-void
.end method
