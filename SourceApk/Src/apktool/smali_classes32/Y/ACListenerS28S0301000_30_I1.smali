.class public LY/ACListenerS28S0301000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/16xk;LX/16xl;Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16xk;",
            "LX/16xl;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/wallet/model/LocationObject;",
            ">;I)V"
        }
    .end annotation

    iput p5, p0, LY/ACListenerS28S0301000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS28S0301000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS28S0301000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS28S0301000_30_I1;->l2:Ljava/lang/Object;

    iput p4, v0, LY/ACListenerS28S0301000_30_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/17Ss;ILcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;LX/0MEH;LX/0SvP;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Ss;",
            "I",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;",
            "LX/0SvP;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/ACListenerS28S0301000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS28S0301000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS28S0301000_30_I1;->i3:I

    iput-object p3, v0, LY/ACListenerS28S0301000_30_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS28S0301000_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS28S0301000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS28S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16xk;

    iget v3, v1, LX/16xk;->LLJJIJI:I

    iget v0, v1, LX/16xk;->LLJJIJIIJIL:I

    if-lt v3, v0, :cond_2

    iget-object v0, p0, LY/ACListenerS28S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16xl;

    iget-object v0, v0, LX/16xl;->LLJJIJIL:LX/17QQ;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS28S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16xk;

    iget-object v2, v0, LX/16xk;->LLJJJJLIIL:LX/16xm;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS28S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LY/ACListenerS28S0301000_30_I1;->i3:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/model/LocationObject;

    invoke-interface {v2, v0}, LX/16xm;->LIZ(Lcom/bytedance/android/live/wallet/model/LocationObject;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS28S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16xk;

    iget v0, p0, LY/ACListenerS28S0301000_30_I1;->i3:I

    iput v0, v1, LX/16xk;->LLJJJJ:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/16xk;->LLJJJJLIIL:LX/16xm;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS28S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LY/ACListenerS28S0301000_30_I1;->i3:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/model/LocationObject;

    invoke-interface {v2, v3, v0}, LX/16xm;->LIZIZ(ILcom/bytedance/android/live/wallet/model/LocationObject;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS28S0301000_30_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS28S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Ss;

    iget-object v0, v0, LX/17Ss;->LIZLLL:LX/17Vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Vy;->getHiddenIndices()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget v0, v2, LY/ACListenerS28S0301000_30_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LY/ACListenerS28S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v4, ""

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v4

    if-eqz v1, :cond_4

    :cond_3
    iget-object v8, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v4

    :cond_5
    xor-int/lit8 v9, v3, 0x1

    if-eqz v3, :cond_6

    const-string v10, "Folded"

    :goto_0
    iget-object v3, v2, LY/ACListenerS28S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17Ss;

    iget-object v0, v2, LY/ACListenerS28S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0MEH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/17Ss;->LJIIJ(LX/0MEH;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    iget-object v0, v2, LY/ACListenerS28S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Ss;

    invoke-virtual {v0}, LX/17Ss;->LJI()I

    move-result v15

    iget-object v0, v2, LY/ACListenerS28S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->bizName:Ljava/lang/String;

    iget-object v5, v2, LY/ACListenerS28S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17Ss;

    iget-object v6, v2, LY/ACListenerS28S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0MEH;

    const-string v11, "negative_page_feed"

    const-string v12, "tag_none_cta"

    const/4 v13, 0x0

    const/16 p1, 0x80

    move-object/from16 v16, v0

    move-object/from16 p0, v1

    invoke-static/range {v5 .. v18}, LX/17Ss;->LJIILLIIL(LX/17Ss;LX/0MEH;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;I)V

    iget-object v1, v2, LY/ACListenerS28S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->disableCrmClick:Z

    if-eqz v0, :cond_7

    return-void

    :cond_6
    move-object v10, v4

    goto :goto_0

    :cond_7
    iget-object v3, v2, LY/ACListenerS28S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17Ss;

    iget-object v2, v2, LY/ACListenerS28S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0MEH;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    const-string v0, "negative_page_feed"

    invoke-virtual {v3, v2, v1, v0}, LX/17Ss;->LJIIL(LX/0MEH;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS28S0301000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS28S0301000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS28S0301000_30_I1;->onClick$0(LY/ACListenerS28S0301000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS28S0301000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS28S0301000_30_I1;->onClick$1(LY/ACListenerS28S0301000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
