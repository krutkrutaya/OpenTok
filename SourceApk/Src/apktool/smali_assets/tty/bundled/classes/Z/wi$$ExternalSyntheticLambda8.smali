.class public final synthetic LZ/wi$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/hi;

.field public final synthetic f$1:Landroid/widget/FrameLayout;

.field public final synthetic f$2:Landroid/widget/LinearLayout;

.field public final synthetic f$3:Landroid/widget/ImageView;

.field public final synthetic f$4:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LZ/hi;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/wi$$ExternalSyntheticLambda8;->f$0:LZ/hi;

    iput-object p2, p0, LZ/wi$$ExternalSyntheticLambda8;->f$1:Landroid/widget/FrameLayout;

    iput-object p3, p0, LZ/wi$$ExternalSyntheticLambda8;->f$2:Landroid/widget/LinearLayout;

    iput-object p4, p0, LZ/wi$$ExternalSyntheticLambda8;->f$3:Landroid/widget/ImageView;

    iput-object p5, p0, LZ/wi$$ExternalSyntheticLambda8;->f$4:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, LZ/wi$$ExternalSyntheticLambda8;->f$0:LZ/hi;

    iget-object v1, p0, LZ/wi$$ExternalSyntheticLambda8;->f$1:Landroid/widget/FrameLayout;

    iget-object v2, p0, LZ/wi$$ExternalSyntheticLambda8;->f$2:Landroid/widget/LinearLayout;

    iget-object v3, p0, LZ/wi$$ExternalSyntheticLambda8;->f$3:Landroid/widget/ImageView;

    iget-object v4, p0, LZ/wi$$ExternalSyntheticLambda8;->f$4:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, v4}, LZ/wi;->a(LZ/hi;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/app/Activity;)V

    return-void
.end method
