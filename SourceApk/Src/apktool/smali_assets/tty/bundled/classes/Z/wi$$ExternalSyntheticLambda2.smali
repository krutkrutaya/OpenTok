.class public final synthetic LZ/wi$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/FrameLayout;

.field public final synthetic f$1:I

.field public final synthetic f$2:LZ/hi;

.field public final synthetic f$3:Landroid/app/Activity;

.field public final synthetic f$4:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;ILZ/hi;Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/wi$$ExternalSyntheticLambda2;->f$0:Landroid/widget/FrameLayout;

    iput p2, p0, LZ/wi$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, LZ/wi$$ExternalSyntheticLambda2;->f$2:LZ/hi;

    iput-object p4, p0, LZ/wi$$ExternalSyntheticLambda2;->f$3:Landroid/app/Activity;

    iput-object p5, p0, LZ/wi$$ExternalSyntheticLambda2;->f$4:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, LZ/wi$$ExternalSyntheticLambda2;->f$0:Landroid/widget/FrameLayout;

    iget v1, p0, LZ/wi$$ExternalSyntheticLambda2;->f$1:I

    iget-object v2, p0, LZ/wi$$ExternalSyntheticLambda2;->f$2:LZ/hi;

    iget-object v3, p0, LZ/wi$$ExternalSyntheticLambda2;->f$3:Landroid/app/Activity;

    iget-object v4, p0, LZ/wi$$ExternalSyntheticLambda2;->f$4:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, v3, v4}, LZ/wi;->a(Landroid/widget/FrameLayout;ILZ/hi;Landroid/app/Activity;Landroid/widget/ImageView;)V

    return-void
.end method
