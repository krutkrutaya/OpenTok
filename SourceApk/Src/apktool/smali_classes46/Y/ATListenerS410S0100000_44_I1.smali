.class public LY/ATListenerS410S0100000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS410S0100000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS410S0100000_44_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS410S0100000_44_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS410S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1bJB;

    invoke-virtual {p0}, LX/1bJB;->LLLLLJIL()Z

    move-result p0

    return p0
.end method

.method public static final onTouch$1(LY/ATListenerS410S0100000_44_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS410S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLL()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS410S0100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS410S0100000_44_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS410S0100000_44_I1;->onTouch$0(LY/ATListenerS410S0100000_44_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS410S0100000_44_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS410S0100000_44_I1;->onTouch$1(LY/ATListenerS410S0100000_44_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
