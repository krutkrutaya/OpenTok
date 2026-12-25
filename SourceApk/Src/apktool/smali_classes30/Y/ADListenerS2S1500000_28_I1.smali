.class public LY/ADListenerS2S1500000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Oiu;Ljava/lang/String;Ljava/util/Map;LX/0O3i;LX/0O3h;LX/12mT;I)V
    .locals 1

    iput p7, p0, LY/ADListenerS2S1500000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS2S1500000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS2S1500000_28_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ADListenerS2S1500000_28_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ADListenerS2S1500000_28_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ADListenerS2S1500000_28_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/ADListenerS2S1500000_28_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS2S1500000_28_I1;Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v5, p0, LY/ADListenerS2S1500000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0Oiu;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v4

    iget-object v3, p0, LY/ADListenerS2S1500000_28_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ADListenerS2S1500000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LY/ADListenerS2S1500000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/ADListenerS2S1500000_28_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/0Oiu;->LIZLLL(LX/0OeZ;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ADListenerS2S1500000_28_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/12mT;

    invoke-virtual {v0}, LX/12mT;->LIZLLL()V

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS2S1500000_28_I1;Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v5, p0, LY/ADListenerS2S1500000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0Oiu;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v4

    iget-object v3, p0, LY/ADListenerS2S1500000_28_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ADListenerS2S1500000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LY/ADListenerS2S1500000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/ADListenerS2S1500000_28_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/0Oiu;->LIZLLL(LX/0OeZ;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ADListenerS2S1500000_28_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/12mT;

    invoke-virtual {v0}, LX/12mT;->LIZLLL()V

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS2S1500000_28_I1;Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v5, p0, LY/ADListenerS2S1500000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0Oiu;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v4

    iget-object v3, p0, LY/ADListenerS2S1500000_28_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ADListenerS2S1500000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LY/ADListenerS2S1500000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/ADListenerS2S1500000_28_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/0Oiu;->LIZLLL(LX/0OeZ;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ADListenerS2S1500000_28_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/12mT;

    invoke-virtual {v0}, LX/12mT;->LIZLLL()V

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS2S1500000_28_I1;Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v5, p0, LY/ADListenerS2S1500000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0Oiu;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v4

    iget-object v3, p0, LY/ADListenerS2S1500000_28_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ADListenerS2S1500000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LY/ADListenerS2S1500000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/ADListenerS2S1500000_28_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/0Oiu;->LIZLLL(LX/0OeZ;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ADListenerS2S1500000_28_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/12mT;

    invoke-virtual {v0}, LX/12mT;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS2S1500000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS2S1500000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS2S1500000_28_I1;->onDismiss$0(LY/ADListenerS2S1500000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS2S1500000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS2S1500000_28_I1;->onDismiss$1(LY/ADListenerS2S1500000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS2S1500000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS2S1500000_28_I1;->onDismiss$2(LY/ADListenerS2S1500000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS2S1500000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS2S1500000_28_I1;->onDismiss$3(LY/ADListenerS2S1500000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
