.class public Ldxc/AjS59S0100000_37_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS59S0100000_37_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS59S0100000_37_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS59S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentMoreItemCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentMoreItemCell;->i6()V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS59S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentMoreItemCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentMoreItemCell;->i6()V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS59S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;

    const/4 v1, 0x0

    const-string v2, "click_input_box"

    const/16 p1, 0x1d

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LJIJJ(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;LX/0JtK;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS59S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->p6()LX/0A1H;

    move-result-object v1

    const-string v4, "SchoolPostCell"

    const-string v0, "clicked digg"

    invoke-virtual {v1, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldxc/AjS59S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->LLJLIL:LX/1MVV;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LhU;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1LhU;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v0, p0, Ldxc/AjS59S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LhU;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1LhU;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iget-boolean v0, v3, LX/1MVV;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1MVV;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1H;

    const-string v0, "toggleDigg, is digging, stopped"

    invoke-virtual {v1, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1, v2}, LX/1MVV;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final LIZ$4(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS59S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;

    const-string p0, "click_card_name"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->j6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS59S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;

    const-string p0, "click_card_head"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->j6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS59S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;

    const-string p0, "click_card_head"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->j6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p0, Ldxc/AjS59S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1N5r;

    sget-object v0, LX/1N5y;->COMMENT:LX/1N5y;

    invoke-virtual {v1, v0}, LX/1N5r;->LIZJ(LX/1N5y;)V

    iget-object v0, p0, Ldxc/AjS59S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N5r;

    iget-object v0, v0, LX/1N5r;->LL:LX/1B4E;

    iget-object p0, v0, LX/1B4E;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1B4E;->LJI:Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v1, v0}, LX/1N5w;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS59S0100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS59S0100000_37_I1;

    invoke-static {v0, p1}, Ldxc/AjS59S0100000_37_I1;->LIZ$0(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS59S0100000_37_I1;

    invoke-static {v0, p1}, Ldxc/AjS59S0100000_37_I1;->LIZ$1(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS59S0100000_37_I1;

    invoke-static {v0, p1}, Ldxc/AjS59S0100000_37_I1;->LIZ$2(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS59S0100000_37_I1;

    invoke-static {v0, p1}, Ldxc/AjS59S0100000_37_I1;->LIZ$3(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS59S0100000_37_I1;

    invoke-static {v0, p1}, Ldxc/AjS59S0100000_37_I1;->LIZ$4(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Ldxc/AjS59S0100000_37_I1;

    invoke-static {v0, p1}, Ldxc/AjS59S0100000_37_I1;->LIZ$5(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Ldxc/AjS59S0100000_37_I1;

    invoke-static {v0, p1}, Ldxc/AjS59S0100000_37_I1;->LIZ$6(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Ldxc/AjS59S0100000_37_I1;

    invoke-static {v0, p1}, Ldxc/AjS59S0100000_37_I1;->LIZ$7(Ldxc/AjS59S0100000_37_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
