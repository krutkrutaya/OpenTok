.class public final LX/0z8j;
.super LX/0zAO;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJLIL:LX/0z9Y;

.field public LLJLILLLLZIIL:I

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0z9Y;)V
    .locals 2

    invoke-direct {p0}, LX/0zAO;-><init>()V

    iput-object p1, p0, LX/0z8j;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p2, p0, LX/0z8j;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0z8j;->LLJLIL:LX/0z9Y;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x33a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z8j;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0z8j;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LLLLIIL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0z8l;

    check-cast p3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, p2, p3}, LX/0z8j;->LLLLLLL(LX/0z8l;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LLLLJI(ILX/0z8l;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0, p3}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_6

    invoke-static {p3}, LX/0TO6;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p3}, LX/0TKz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveAlbumBeautyLazyDownloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveAlbumBeautyLazyDownloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveAlbumBeautyLazyDownloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0z8l;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0z8j;->LLJLIL:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZIZ:LX/0zC0;

    invoke-static {p3, v0}, LX/0TO6;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zC0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0z8j;->LLLLLLJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_1
    iget-object v0, p0, LX/0z8j;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p3, v0}, LX/0z8h;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0z8l;->LL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :goto_2
    invoke-virtual {p0}, LX/0z8j;->LLLLLLJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/0zAO;->LLJJJIL:I

    if-ne v0, p1, :cond_2

    sget-object v0, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0zAO;->LLLLLIL(LX/0z8l;)V

    :goto_3
    invoke-virtual {p0, p2, p3}, LX/0z8j;->LLLLLLL(LX/0z8l;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_2
    invoke-static {p2}, LX/0zAO;->LLLLLILLIL(LX/0z8l;)V

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/0z8l;->LL:Landroid/view/View;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_2

    :cond_4
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_5
    invoke-interface {p3}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0z8l;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v1, LX/0TKf;->LIZ:LX/0TKf;

    iget-object v0, p0, LX/0zAO;->LLJJJJLIIL:LX/0z8m;

    invoke-virtual {v1, p3, v0}, LX/0TKf;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p2, LX/0z8l;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0zAO;->LLJJJJ:LX/0z8k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0z8k;->LIZIZ()V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0z9J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0z8j;->LLLLLLJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p2, p3}, LX/0z8j;->LLLLLLL(LX/0z8l;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_8
    iget v0, p0, LX/0zAO;->LLJJJIL:I

    if-ne v0, p1, :cond_9

    invoke-static {p2}, LX/0zAO;->LLLLLIL(LX/0z8l;)V

    return-void

    :cond_9
    invoke-static {p2}, LX/0zAO;->LLLLLILLIL(LX/0z8l;)V

    return-void
.end method

.method public final LLLLLJIL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    sget-boolean v0, LX/0z9N;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0z8j;->LLLLLLJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zAO;->LLJJJJ:LX/0z8k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0z8k;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0z8j;->LLJLIL:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZIZ:LX/0zC0;

    invoke-static {p2, v0}, LX/0TO6;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zC0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f115c6c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_3
    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0, p2}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, LX/0TO6;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, LX/0TKz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-interface {p2, v0}, LX/0TKz;->LLIIJLIL(Z)V

    sget-object v1, LX/0TKf;->LIZ:LX/0TKf;

    iget-object v0, p0, LX/0z8j;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYY;

    invoke-virtual {v1, p2, v0}, LX/0TKf;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2}, LX/0z8j;->LLLLLLLLLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LLLLLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 4

    iget-object v0, p0, LX/0zAO;->LLJJJJ:LX/0z8k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0z8k;->LIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    invoke-interface {p2}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->redDotKey:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v2, LX/0HDU;->LJJJJZ:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    const-string v0, "item_hide_red_dot"

    invoke-virtual {p0, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LLLLLLIL(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0TO6;->LJII(Ljava/lang/Integer;)I

    move-result v1

    iput v1, p0, LX/0zAO;->LLJJJIL:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LX/0zAo;->LL:Ljava/util/List;

    iget v0, p0, LX/0zAO;->LLJJJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0z8j;->LLJLIL:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZIZ:LX/0zC0;

    invoke-static {v1, v0}, LX/0TO6;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zC0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f115c6c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    iget v1, p0, LX/0zAO;->LLJJJIL:I

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, v1, v0}, LX/0z8j;->LLLLLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LLLLLLJ()Z
    .locals 3

    iget-object v2, p0, LX/0z8j;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "beauty"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLLLL(LX/0z8l;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    sget-object v2, LX/0Muj;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0z8j;->LLJLIL:LX/0z9Y;

    iget-object v1, v0, LX/0z9Y;->LIZIZ:LX/0zC0;

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0TO6;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v2, v1}, LX/0TO6;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;LX/0zC0;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0TO6;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zC0;)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0z8l;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0z8j;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0z8j;->LLJLILLLLZIIL:I

    iget-object v1, p1, LX/0z8l;->LLJJIJI:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v1}, LX/0TO6;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zC0;)F

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0z8l;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0z8j;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0z8j;->LLJLILLLLZIIL:I

    iget-object v1, p1, LX/0z8l;->LLJJIJI:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public final LLLLLLLLLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    invoke-virtual {p0}, LX/0zAO;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0zAO;->LLLLILI()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    iput p1, p0, LX/0zAO;->LLJJJIL:I

    sget-object v1, LX/0HDU;->LJJI:LX/0AFA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0z8j;->LLLLLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_0
    iget v0, p0, LX/0zAO;->LLJJJIL:I

    invoke-virtual {p0, v0}, LX/0zAo;->LLLIIII(I)V

    invoke-virtual {p0, p1}, LX/0zAo;->LLLFZ(I)V

    goto :goto_0
.end method
