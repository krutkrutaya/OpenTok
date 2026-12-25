.class public LX/1TPt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1TPt;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1TPt;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCancel$0(LX/1TPt;Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public static final onCancel$1(LX/1TPt;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast p0, Lbx7/hd;

    iget-object p0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onCancel$10(LX/1TPt;Landroid/content/DialogInterface;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TuxSheet.onCancel("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    instance-of v0, v0, LX/0Qwc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TKZ;

    iget-object v1, v0, LX/1TKZ;->LLJJIJI:LX/1TJu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TJu;->LLLILZ:Z

    :cond_0
    return-void
.end method

.method public static final onCancel$11(LX/1TPt;Landroid/content/DialogInterface;)V
    .locals 1

    sget-object p1, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_background"

    invoke-static {v0}, LX/0KCe;->LJJII(Ljava/lang/String;)V

    iget-object p0, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rys;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1Rys;->LIZIZ(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "maybe_later"

    invoke-static {v0}, LX/0KCe;->LJJII(Ljava/lang/String;)V

    return-void
.end method

.method public static final onCancel$2(LX/1TPt;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/c;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/c;->A6()V

    return-void
.end method

.method public static final onCancel$3(LX/1TPt;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SlP;

    iget-boolean p0, p1, LX/1SlP;->LLLFFI:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, LX/1SlP;->LLLLLLLZIL:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, LX/1SlP;->LLJZIJLIL:LX/18Aq;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, LX/189j;->LJ()V

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1SlP;->LLLFFI:Z

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1SlP;->LLLLLLLZIL:Z

    :cond_1
    return-void
.end method

.method public static final onCancel$4(LX/1TPt;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Stx;

    invoke-virtual {v0}, LX/1Stx;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Stx;

    iget-object p1, v0, LX/1Stx;->LIZ:Landroid/app/Activity;

    const-string p0, "live_image_popup"

    const-string v0, "cancel"

    invoke-static {p1, p0, v0}, LX/0AhD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onCancel$5(LX/1TPt;Landroid/content/DialogInterface;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast v1, LX/1S4t;

    const-string v0, "click_back"

    invoke-virtual {v1, v0}, LX/1S4t;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast v1, LX/1S4t;

    const-string v0, "click_close"

    invoke-virtual {v1, v0}, LX/1S4t;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1S4u;->LIZ:LX/1S4u;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast v1, LX/1S4t;

    const-string v0, "click_cancel"

    invoke-virtual {v1, v0}, LX/1S4t;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast v1, LX/1S4t;

    const-string v0, "click_background"

    invoke-virtual {v1, v0}, LX/1S4t;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onCancel$6(LX/1TPt;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SuR;

    const/4 v0, 0x1

    new-array p0, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "dismiss"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, p0, v0

    const-string v0, "click_permission_sheet"

    invoke-virtual {p1, v0, p0}, LX/1SuR;->uploadEvent(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public static final onCancel$7(LX/1TPt;Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TuxSheet.onCancel("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v2, "[Push]"

    invoke-static {v2}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    instance-of v0, v0, LX/0Qwc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TKX;

    iget-object v1, v0, LX/1TKX;->LLJJIJI:LX/1TJy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TJy;->LLLFF:Z

    :cond_0
    return-void
.end method

.method public static final onCancel$8(LX/1TPt;Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TuxSheet.onCancel("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v2, "[Push]"

    invoke-static {v2}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    instance-of v0, v0, LX/0Qwc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TKT;

    iget-object v1, v0, LX/1TKT;->LLJJIJI:LX/1TJy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TJy;->LLLFF:Z

    :cond_0
    return-void
.end method

.method public static final onCancel$9(LX/1TPt;Landroid/content/DialogInterface;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TuxSheet.onCancel("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    instance-of v0, v0, LX/0Qwc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TPt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TKY;

    iget-object v1, v0, LX/1TKY;->LLJJIJI:LX/1TJu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TJu;->LLLILZ:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LX/1TPt;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPt;

    invoke-static {v0, p1}, LX/1TPt;->onCancel$11(LX/1TPt;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPt;

    invoke-static {v0, p1}, LX/1TPt;->onCancel$10(LX/1TPt;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPt;

    invoke-static {v0, p1}, LX/1TPt;->onCancel$9(LX/1TPt;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPt;

    invoke-static {v0, p1}, LX/1TPt;->onCancel$8(LX/1TPt;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPt;

    invoke-static {v0, p1}, LX/1TPt;->onCancel$7(LX/1TPt;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPt;

    invoke-static {v0, p1}, LX/1TPt;->onCancel$6(LX/1TPt;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPt;

    invoke-static {v0, p1}, LX/1TPt;->onCancel$5(LX/1TPt;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPt;

    invoke-static {v0, p1}, LX/1TPt;->onCancel$4(LX/1TPt;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPt;

    invoke-static {v0, p1}, LX/1TPt;->onCancel$3(LX/1TPt;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPt;

    invoke-static {v0, p1}, LX/1TPt;->onCancel$2(LX/1TPt;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1TPt;

    invoke-static {v0, p1}, LX/1TPt;->onCancel$1(LX/1TPt;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1TPt;

    invoke-static {v0, p1}, LX/1TPt;->onCancel$0(LX/1TPt;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
