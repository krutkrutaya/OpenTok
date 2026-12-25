.class public final LX/0rfo;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0rkA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/view/ViewGroup;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:Landroid/widget/ImageView;

.field public final LLJJJJLIIL:LX/030i;

.field public final LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJL:LX/030i;

.field public final LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJLILLLLZIIL:LX/0SiT;

.field public final LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0rfo;

    const-string v2, "multiGuestDataHolder"

    const-string v0, "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0rfo;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/0rfq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0rfo;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0rfo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0rfo;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0rfo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0a88f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rfo;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a88ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0rfo;->LLJJJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a925c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rfo;->LLJJJJ:LX/030i;

    const v0, 0x7f0a6d6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0rfo;->LLJJJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a73c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rfo;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a73c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rfo;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a73c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rfo;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a08a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rfo;->LLJL:LX/030i;

    const v0, 0x7f0a08a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rfo;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, LX/0SiT;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0rfo;->LLJLILLLLZIIL:LX/0SiT;

    invoke-static {}, LX/0BDo;->LJJII()Z

    move-result v0

    iput-boolean v0, p0, LX/0rfo;->LLJLL:Z

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 13

    move-object v4, p2

    check-cast v4, LX/0rkA;

    move-object v5, p0

    iget-boolean v0, v5, LX/0rfo;->LLJLL:Z

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0rfo;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_a

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x10

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_0
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v5, LX/0rfo;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0414d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v1, v5, LX/0rfo;->LLJJJJ:LX/030i;

    iget-object v0, v4, LX/0rkA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0rfo;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJJJJ:LX/030i;

    invoke-static {v0, v3}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0rfo;->LLJJJJ:LX/030i;

    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v5, LX/0rfo;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v1, v5, LX/0rfo;->LLJJJJ:LX/030i;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, v5, LX/0rfo;->LLJJJJ:LX/030i;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, v4, LX/0rkA;->LIZIZ:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, v5, LX/0rfo;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0rfo;->h6()V

    :cond_0
    iget-object v0, v5, LX/0rfo;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_1
    invoke-virtual {v5}, LX/0rfo;->h6()V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    sput v0, LX/0rwd;->LIZIZ:I

    iget-object v0, v5, LX/0rfo;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    sget-object v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;

    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;->isEnable()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0rfo;->LLJL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :goto_3
    invoke-static {}, LX/0raH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0rfo;->LLJLILLLLZIIL:LX/0SiT;

    sget-object v0, LX/0rfo;->LLJLLIL:[LX/02zm;

    invoke-virtual {v1}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    const/4 v3, -0x1

    iput v3, v6, LX/03KK;->element:I

    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0rfo;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_4
    if-eqz v2, :cond_3

    if-ne v2, v7, :cond_2

    iget-object v1, v5, LX/0rfo;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f116544

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v11, v6, LX/03KK;->element:I

    :cond_2
    :goto_5
    iget v0, v6, LX/03KK;->element:I

    if-eq v0, v3, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v6, Lkotlin/jvm/internal/AwS104S0101000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v6, v5, v2, v0}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;-><init>(LX/0rfo;II)V

    iget-object v2, v5, LX/0rfo;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xda

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/internal/AwS104S0101000_24_I1;LX/0rfo;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0rfo;->LLJJJJ:LX/030i;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/internal/AwS104S0101000_24_I1;LX/0rfo;I)V

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v1, v5, LX/0rfo;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f116543

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v7, v6, LX/03KK;->element:I

    goto :goto_5

    :cond_4
    iget-object v0, v5, LX/0rfo;->LLJJJJLIIL:LX/030i;

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    iget-object v0, v5, LX/0rfo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    :goto_6
    iget-object v1, v5, LX/0rfo;->LLJL:LX/030i;

    if-eqz v0, :cond_7

    const v0, 0x7f1198d6

    :goto_7
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0rfo;->LLJL:LX/030i;

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    new-instance v6, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3b4

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rfo;I)V

    iget-object v4, v5, LX/0rfo;->LLJL:LX/030i;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/internal/AwS545S0100000_24_I1;LX/0rfo;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v4, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, LX/0rfo;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/internal/AwS545S0100000_24_I1;LX/0rfo;I)V

    invoke-static {v2, v3, v4, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_7
    const v0, 0x7f1198d5

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_2
    iget-boolean v0, v5, LX/0rfo;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0rfo;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v5, LX/0rfo;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v1, v5, LX/0rfo;->LLJJJIL:Landroid/view/ViewGroup;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    return-void

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/16 v12, 0x10

    move-object v6, v6

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v11, v11

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_b
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v7, v6, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v5}, LX/0rfo;->h6()V

    iget-object v0, v5, LX/0rfo;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-boolean v0, v5, LX/0rfo;->LLJLL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/0rfo;->h6()V

    :cond_c
    iget-object v0, v5, LX/0rfo;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, v5, LX/0rfo;->LLJJJJJIL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, v5, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_5
    invoke-virtual {v5}, LX/0rfo;->h6()V

    iget-object v0, v5, LX/0rfo;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, v5, LX/0rfo;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, v5, LX/0rfo;->LLJJJJJIL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, v5, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_7
    iget-object v0, v5, LX/0rfo;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v5, LX/0rfo;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :pswitch_8
    invoke-virtual {v5}, LX/0rfo;->h6()V

    iget-object v0, v5, LX/0rfo;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :pswitch_9
    invoke-virtual {v5}, LX/0rfo;->h6()V

    iget-object v0, v5, LX/0rfo;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :pswitch_a
    invoke-virtual {v5}, LX/0rfo;->h6()V

    iget-object v0, v5, LX/0rfo;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-static {}, LX/0rZa;->LIZLLL()V

    return-void

    :cond_d
    iget-object v2, v5, LX/0rfo;->LLJJJJLIIL:LX/030i;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rfo;LX/03KK;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0rfo;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rfo;LX/03KK;I)V

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final h6()V
    .locals 4

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0rfo;->LLJJJJ:LX/030i;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0rfo;->LLJJJJ:LX/030i;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, p0, LX/0rfo;->LLJJJJ:LX/030i;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0rfo;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void
.end method
