.class public final synthetic LZ/a7$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:Landroid/widget/LinearLayout;

.field public final synthetic f$2:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>([ZLandroid/widget/LinearLayout;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/a7$$ExternalSyntheticLambda4;->f$0:[Z

    iput-object p2, p0, LZ/a7$$ExternalSyntheticLambda4;->f$1:Landroid/widget/LinearLayout;

    iput-object p3, p0, LZ/a7$$ExternalSyntheticLambda4;->f$2:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/a7$$ExternalSyntheticLambda4;->f$0:[Z

    iget-object v1, p0, LZ/a7$$ExternalSyntheticLambda4;->f$1:Landroid/widget/LinearLayout;

    iget-object v2, p0, LZ/a7$$ExternalSyntheticLambda4;->f$2:Landroid/widget/PopupWindow;

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p1}, LZ/a7;->a([ZLandroid/widget/LinearLayout;Landroid/widget/PopupWindow;Ljava/lang/Runnable;)V

    return-void
.end method
