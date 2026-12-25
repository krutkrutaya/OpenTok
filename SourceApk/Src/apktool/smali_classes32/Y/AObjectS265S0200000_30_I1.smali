.class public LY/AObjectS265S0200000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS265S0200000_30_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS265S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS265S0200000_30_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS265S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS265S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Bg;

    iget-object p0, p0, LY/AObjectS265S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, v0, LX/17Bg;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->MY(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Landroid/text/SpannableStringBuilder;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS265S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS265S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17hz;

    iget-object v0, p0, LY/AObjectS265S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17i5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/17i5;->LIZ:Ljava/lang/Class;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/17hz;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/17hz;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/17hz;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17iB;

    iget-object v0, v2, LX/17hz;->LIZIZ:Landroid/view/View;

    invoke-interface {v1, v0, p1}, LX/17iB;->LIZ(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS265S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS265S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObjectS265S0200000_30_I1;->invoke$0(LY/AObjectS265S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS265S0200000_30_I1;

    invoke-static {v0, p1}, LY/AObjectS265S0200000_30_I1;->invoke$1(LY/AObjectS265S0200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
