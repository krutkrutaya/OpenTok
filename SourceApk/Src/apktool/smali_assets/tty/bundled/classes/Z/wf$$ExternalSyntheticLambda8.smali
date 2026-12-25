.class public final synthetic LZ/wf$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:LZ/ln;


# direct methods
.method public synthetic constructor <init>(LZ/ln;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/wf$$ExternalSyntheticLambda8;->f$0:LZ/ln;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LZ/wf$$ExternalSyntheticLambda8;->f$0:LZ/ln;

    invoke-static {v0, p1, p2}, LZ/wf;->a(LZ/ln;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
