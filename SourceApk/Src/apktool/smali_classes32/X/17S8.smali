.class public final LX/17S8;
.super LX/0Sxf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Sxf<",
        "LX/0Pft;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:Z

.field public final LLJJL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

.field public final LLJJLIIIJLLLLLLLZ:LX/0PeA;

.field public final LLJL:LX/030i;

.field public final LLJLIL:LX/0157;


# direct methods
.method public constructor <init>(Landroid/view/View;ZZZ)V
    .locals 7

    invoke-direct {p0, p1}, LX/0Sxf;-><init>(Landroid/view/View;)V

    iput-boolean p3, p0, LX/17S8;->LLJJJJLIIL:Z

    const v0, 0x7f0a8614

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iput-object v5, p0, LX/17S8;->LLJJL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    const v0, 0x7f0a38d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0PeA;

    iput-object v6, p0, LX/17S8;->LLJJLIIIJLLLLLLLZ:LX/0PeA;

    const v0, 0x7f0a8909

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    iput-object v4, p0, LX/17S8;->LLJL:LX/030i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102c

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v0

    iput-object v0, p0, LX/17S8;->LLJLIL:LX/0157;

    new-instance v2, LX/17SD;

    invoke-direct {v2, p0}, LX/17SD;-><init>(LX/17S8;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Sg2;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p3, :cond_1

    invoke-static {v5, p2}, LX/0Sxe;->g6(Landroid/widget/TextView;Z)V

    invoke-static {v4, p2}, LX/0Sxe;->g6(Landroid/widget/TextView;Z)V

    return-void

    :cond_1
    invoke-static {v5, p4, p2}, LX/0SSI;->LIZJ(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;ZZ)V

    invoke-static {v4, p4, p2}, LX/0SSI;->LJ(Landroid/widget/TextView;ZZ)V

    return-void
.end method


# virtual methods
.method public final i6(LX/0SvP;LX/0MEB;)V
    .locals 4

    check-cast p2, LX/0Pft;

    iget-object v1, p0, LX/17S8;->LLJL:LX/030i;

    iget-object v0, p2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/AISummaryMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/AISummaryMessage;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, p2}, LX/0YMS;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/17S8;->LLJJL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iget-object v2, p0, LX/17S8;->LLJLIL:LX/0157;

    invoke-virtual {p2}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, LX/17SN;

    invoke-direct {v0, p1}, LX/17SN;-><init>(LX/0SvP;)V

    invoke-virtual {v2, v1, v0}, LX/0157;->LJFF(Ljava/lang/CharSequence;LX/015C;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LX/0MEG;->LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, LX/0IuC;->LJI:I

    iput v0, v1, LX/0IuC;->LJII:I

    new-instance v0, LX/17SG;

    invoke-direct {v0, p0, p2}, LX/17SG;-><init>(LX/17S8;LX/0Pft;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/17S8;->LLJJLIIIJLLLLLLLZ:LX/0PeA;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_0
    iget-boolean v0, p1, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17S8;->LLJJLIIIJLLLLLLLZ:LX/0PeA;

    invoke-virtual {p2}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0PeA;->setDrawAnchorMark(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/17S8;->q6(LX/0Pft;)V

    goto :goto_0
.end method

.method public final p6(Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3c4d673e

    const-string v5, "comment"

    const-string v6, "click_content"

    const-string v4, "long_press"

    const-string v2, ""

    if-eq v1, v0, :cond_7

    const v0, -0x1378ff40

    if-eq v1, v0, :cond_6

    const v0, 0x647e04e1

    if-ne v1, v0, :cond_8

    const-string v0, "click_title"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "user"

    :goto_0
    iget-object v8, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v8, LX/0MEG;

    if-eqz v8, :cond_0

    const-string v0, "livesdk_interaction_message_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    invoke-virtual {v8}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0MEG;->LJIILL:LX/0Yoj;

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v1, "fold"

    :goto_1
    const-string v0, "msg_position"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "msg_type"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_position"

    invoke-virtual {v7, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "anchor"

    :goto_2
    const-string v0, "admin_type"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    :cond_0
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Sny;

    invoke-direct {v1, v3, v2, v2, v3}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "message"

    iput-object v0, v1, LX/0Sny;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PsInteractiveCount;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    iget-object v3, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v2, LX/0MEH;

    new-instance v1, LX/0hFI;

    invoke-direct {v1}, LX/0hFI;-><init>()V

    iput-object v5, v1, LX/0hFI;->LJFF:Ljava/lang/String;

    const-string v0, "report_message"

    iput-object v0, v1, LX/0hFI;->LIZ:Ljava/lang/String;

    iput-object v4, v1, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0SvP;->LJII(LX/0MEH;LX/0hFI;)V

    return-void

    :cond_4
    const-string v1, "viewer"

    goto :goto_2

    :cond_5
    const-string v1, "unfold"

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "longpress"

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v9, v5

    goto/16 :goto_0

    :cond_8
    move-object v9, v2

    goto/16 :goto_0

    :cond_9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void
.end method

.method public final q6(LX/0Pft;)V
    .locals 6

    iget-object v1, p0, LX/17S8;->LLJJLIIIJLLLLLLLZ:LX/0PeA;

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iget-boolean v5, p0, LX/17S8;->LLJJJJLIIL:Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v5, :cond_3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    iget-boolean v0, p0, LX/17S8;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_1
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f01013b

    iput v0, v4, LX/05Dm;->LIZ:I

    const v0, 0x7f061fb3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/17S8;->LLJJLIIIJLLLLLLLZ:LX/0PeA;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    iget-boolean v0, p0, LX/17S8;->LLJJJJLIIL:Z

    const/16 v5, 0x20

    const/16 v4, 0x1c

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJII:I

    iget-boolean v0, p0, LX/17S8;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJI:I

    const v0, 0x7f061f9c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/17S8;->LLJJLIIIJLLLLLLLZ:LX/0PeA;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_0
.end method
