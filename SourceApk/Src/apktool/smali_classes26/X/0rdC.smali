.class public LX/0rdC;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLLIL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/037X;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

.field public LLJJIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

.field public final LLJJJ:I

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/0rdF;

.field public final LLJJL:LX/037n;

.field public final LLJJLIIIJLLLLLLLZ:LX/037n;

.field public final LLJL:LX/0sNB;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:Landroid/view/View;

.field public final LLJLLIL:LX/0353;

.field public final LLJLLL:LX/0353;

.field public final LLJZ:LX/030i;

.field public final LLJZIJLIL:LX/030i;

.field public final LLL:LX/030i;

.field public final LLLF:LX/030i;

.field public final LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLLFFI:Landroid/view/View;

.field public final LLLFZ:Landroid/view/ViewGroup;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/030i;

.field public final LLLIIIIL:Landroid/widget/ImageView;

.field public final LLLIIIL:Landroid/widget/ImageView;

.field public final LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLLIILIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLLIL:Landroid/widget/ImageView;

.field public final LLLILZ:Landroid/widget/ImageView;

.field public final LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLLILZLLLI:LX/0367;

.field public final LLLIZZ:LX/0367;

.field public final LLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLLJIL:Landroid/widget/ImageView;

.field public final LLLJL:LX/036M;

.field public final LLLL:Landroid/view/ViewGroup;

.field public final LLLLII:LX/030i;

.field public final LLLLIIIILLL:Landroid/view/View;

.field public final LLLLIIL:Landroid/view/View;

.field public final LLLLIILL:Landroid/view/View;

.field public final LLLLIILLL:Landroid/content/Context;

.field public LLLLIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

.field public final LLLLILI:LX/0SiT;

.field public final LLLLJ:LX/0SiT;

.field public final LLLLJI:Ljava/lang/String;

.field public final LLLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0rdC;

    const-string v1, "zoomService"

    const-string v0, "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0rdC;

    const-string v1, "anchorUserManager"

    const-string v0, "getAnchorUserManager()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/common/IAnchorUserManager;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0rdC;->LLLLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037X;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0rdF;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/037X;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;",
            "Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "LX/0rdF;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0rdC;->LLJJIJI:LX/037X;

    iput-object p4, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput-object p5, p0, LX/0rdC;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    iput p6, p0, LX/0rdC;->LLJJJ:I

    iput-object p7, p0, LX/0rdC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0rdC;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0rdC;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0rdC;->LLJJJJLIIL:LX/0rdF;

    const v0, 0x7f0a40e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, LX/0rdC;->LLJJL:LX/037n;

    const v0, 0x7f0a40e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, LX/0rdC;->LLJJLIIIJLLLLLLLZ:LX/037n;

    const v0, 0x7f0a40e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sNB;

    iput-object v0, p0, LX/0rdC;->LLJL:LX/0sNB;

    const v0, 0x7f0a0603

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rdC;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a0602

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rdC;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a9dfa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rdC;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a40ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rdC;->LLJLLIL:LX/0353;

    const v0, 0x7f0a40eb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rdC;->LLJLLL:LX/0353;

    const v0, 0x7f0a9694

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rdC;->LLJZ:LX/030i;

    const v0, 0x7f0a94b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rdC;->LLJZIJLIL:LX/030i;

    const v0, 0x7f0a9368

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rdC;->LLL:LX/030i;

    const v0, 0x7f0a9069

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rdC;->LLLF:LX/030i;

    const v0, 0x7f0a380c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rdC;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0c6b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rdC;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a4588

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0rdC;->LLLFZ:Landroid/view/ViewGroup;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3a6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rdC;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3a7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rdC;->LLLII:LX/02zH;

    const v0, 0x7f0a94c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rdC;->LLLIIII:LX/030i;

    const v0, 0x7f0a4096

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0rdC;->LLLIIIIL:Landroid/widget/ImageView;

    const v0, 0x7f0a4094

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0rdC;->LLLIIIL:Landroid/widget/ImageView;

    const v0, 0x7f0a0ef5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rdC;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0ef3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rdC;->LLLIILIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a4093

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0rdC;->LLLIL:Landroid/widget/ImageView;

    const v0, 0x7f0a4092

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0rdC;->LLLILZ:Landroid/widget/ImageView;

    const v0, 0x7f0a4098

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rdC;->LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0f2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0367;

    iput-object v6, p0, LX/0rdC;->LLLILZLLLI:LX/0367;

    const v0, 0x7f0a0fbe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0367;

    iput-object v3, p0, LX/0rdC;->LLLIZZ:LX/0367;

    const v0, 0x7f0a4090

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rdC;->LLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a3798

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0rdC;->LLLJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a0fda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/036M;

    iput-object v5, p0, LX/0rdC;->LLLJL:LX/036M;

    const v0, 0x7f0a32d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0rdC;->LLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a32d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rdC;->LLLLII:LX/030i;

    const v0, 0x7f0a32cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rdC;->LLLLIIIILLL:Landroid/view/View;

    const v0, 0x7f0a32cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rdC;->LLLLIIL:Landroid/view/View;

    const v0, 0x7f0a32ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rdC;->LLLLIILL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0rdC;->LLLLIILLL:Landroid/content/Context;

    new-instance v1, LX/0SiT;

    const-string v0, "ZOOM_SERVICE"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0rdC;->LLLLILI:LX/0SiT;

    new-instance v1, LX/0SiT;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0rdC;->LLLLJ:LX/0SiT;

    invoke-static {}, LX/0BDo;->LJJII()Z

    move-result v1

    const-string v0, "Zoom/UserInfoViewHolder"

    iput-object v0, p0, LX/0rdC;->LLLLJI:Ljava/lang/String;

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rdC;->LLLLL:LX/02zH;

    if-eqz v1, :cond_1

    const v0, 0x7f0a44ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v4, 0x20

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LX/0365;->setCircular(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v2}, LX/0365;->setCircular(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, LX/0365;->setCircular(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method public static final C6(ILX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 6

    iget-object v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x4

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq p0, v2, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v3, 0x0

    :cond_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->coHostEnable:Z

    if-nez v3, :cond_2

    if-lt p0, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->linkInRoomEnable:Z

    const-string v0, "guest_connection"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "report_user"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "connection_list"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "multi_guest_panel_head"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v3, 0x1

    iget-object v1, p1, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    invoke-static {v0}, LX/0ro3;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/0rdC;->LLJJIJI:LX/037X;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0, p2}, LX/037X;->LJJJJLI(ILcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    return-void

    :cond_6
    if-ne p0, v2, :cond_1

    iget v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->onlineStatus:I

    if-eq v0, v4, :cond_1

    return-void
.end method

.method public static final v6(Lcom/bytedance/android/live/base/model/user/User;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final D6()V
    .locals 7

    sget-object v6, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v3, p0, LX/0rdC;->LLLIIIIL:Landroid/widget/ImageView;

    invoke-static {}, LX/0rbL;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/0rdC;->LLLLIILLL:Landroid/content/Context;

    iget-object v1, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v4, v2, v0}, LX/0PqQ;->LJJJJI(Landroid/widget/ImageView;ILandroid/content/Context;ZLjava/lang/Boolean;)V

    iget-object v0, p0, LX/0rdC;->LLLIIIIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-eqz v0, :cond_4

    :goto_2
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x2

    goto :goto_0
.end method

.method public final E6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0rdC;->LLJL:LX/0sNB;

    invoke-virtual {v0}, LX/0sNB;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0rdC;->LLJL:LX/0sNB;

    invoke-virtual {v0}, LX/0sNB;->LJFF()V

    iget-object v2, p0, LX/0rdC;->LLJL:LX/0sNB;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-virtual {v2, v1}, LX/0sNB;->setFollowOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final F6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 3

    sget-object v2, LX/0rbv;->LIZ:LX/0rbv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rbv;->LIZIZ()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorPanelTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorPanelTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAnchorPanelTypeSetting;->isInLabGroup()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, LX/0rbv;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rdC;->LLJLL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0rdC;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final G6()V
    .locals 2

    invoke-static {}, LX/0rbL;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rdC;->LLLIIIL:Landroid/widget/ImageView;

    const v0, 0x7f041b98

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0rdC;->LLLIIIL:Landroid/widget/ImageView;

    const v0, 0x7f041b9a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final I6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Z)V
    .locals 6

    iget-object v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rdC;->v6(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3, p1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const v0, 0x7f1160e8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0rdC;->w6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0rdC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    const/16 v0, 0x46

    :goto_0
    invoke-static {p2, v0, p3}, LX/0rl6;->LJI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p1, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    if-ne v0, v1, :cond_2

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J6()V
    .locals 24

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0rdC;->n6()V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, LX/0TDu;->LIZ(I)Z

    move-result v2

    const/4 v6, 0x3

    const/4 v10, 0x2

    const-string v5, "step"

    const-string v4, "updateZoomBtn"

    const-string v3, "action"

    const/16 v17, 0x0

    if-nez v2, :cond_d

    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIIL()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LX/0S5c;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_1
    invoke-virtual {v0}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/0rdC;->LLLLIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    const/16 v22, 0x0

    if-eqz v2, :cond_2

    iget-object v7, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-static {}, LX/0TeD;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0rdC;->v6(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/0S5c;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/0rdC;->n6()V

    return-void

    :cond_2
    move-object/from16 v7, v22

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/0TeD;->LIZIZ()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v0, LX/0rdC;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v7}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v7

    invoke-interface {v7}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v7

    invoke-interface {v7}, LX/0AMe;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    const-string v14, "show"

    invoke-virtual {v0}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v7

    invoke-static {v7}, LX/0rd7;->LIZ(LX/0TeH;)I

    move-result v11

    const-string v15, "anchor"

    const-string v16, "anchor_connection_panel"

    invoke-static/range {v11 .. v16}, LX/0rTL;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TeH;->LJIJ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    invoke-interface {v2, v7}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v13

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v8

    iget-object v7, v0, LX/0rdC;->LLLLJI:Ljava/lang/String;

    new-array v6, v6, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v6, v17

    new-instance v4, Lkotlin/Pair;

    const-string v3, "calculateZoomStatus"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v1

    new-instance v4, Lkotlin/Pair;

    const-string v3, "zoomStatus"

    invoke-direct {v4, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v10

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v12, v0, LX/0rdC;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v14, v0, LX/0rdC;->LLLLIILLL:Landroid/content/Context;

    const v3, 0x7f08005c

    invoke-static {v3}, LX/0RuM;->LIZJ(I)I

    move-result v15

    const v3, 0x7f080058

    invoke-static {v3}, LX/0RuM;->LIZJ(I)I

    move-result v16

    invoke-static/range {v12 .. v17}, LX/0PqQ;->LJJJJIZL(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0TvS;Landroid/content/Context;IIZ)V

    sget-object v3, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    if-ne v13, v3, :cond_6

    const-string v21, "show"

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    invoke-interface {v3}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v19

    const/16 v18, 0x18

    move/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/0rUO;->LJIIJJI(IJLjava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object v4, v0, LX/0rdC;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v4, :cond_8

    sget-object v3, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    if-ne v13, v3, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    iget-object v4, v0, LX/0rdC;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v4, :cond_9

    new-instance v3, LY/ACListenerS56S0300000_24_I1;

    const/16 v1, 0xa

    invoke-direct {v3, v13, v0, v2, v1}, LY/ACListenerS56S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v3, v0, LX/0rdC;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0TeH;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :cond_a
    invoke-static/range {v22 .. v22}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    const v1, 0x7f115b96

    const v0, 0x7f115b88

    invoke-static {v3, v1, v0, v2}, LX/171x;->LIZIZ(Landroid/view/View;IIZ)V

    :cond_b
    return-void

    :cond_c
    iget-object v7, v0, LX/0rdC;->LLLIIIL:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, LX/00DJ;

    const v7, 0x7f0a0ef5

    iput v7, v8, LX/00DJ;->endToStart:I

    const/4 v7, -0x1

    iput v7, v8, LX/00DJ;->endToEnd:I

    const/high16 v7, 0x41c80000    # 25.0f

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v7, v0, LX/0rdC;->LLLIIIL:Landroid/widget/ImageView;

    invoke-static {v7, v8}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v0, LX/0rdC;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v7}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v8

    iget-object v7, v0, LX/0rdC;->LLLLJI:Ljava/lang/String;

    const/4 v2, 0x4

    new-array v9, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v17

    new-instance v3, Lkotlin/Pair;

    const-string v2, "goneZoomBtnUI"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v1

    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIIL()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "linkMic1vnZoomGuestEnable"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v10

    invoke-virtual {v0}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "zoomServiceIsNull"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v6

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0rdC;->n6()V

    return-void
.end method

.method public final K6(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0TvS;)V
    .locals 15

    move-object v10, p0

    iget-object v0, v10, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MultiLiveLinkPanelUserInfo"

    const-string v0, "[zoom] isInViewerLimit"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f116a98

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v4

    iget-object v3, v10, LX/0rdC;->LLLLJI:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "zoom"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step"

    const-string v0, "entrance"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "linkMicId"

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TeH;->LJIILIIL()Z

    move-result v12

    :goto_0
    invoke-virtual {v10}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, LX/0rcw;

    move-object/from16 v11, p3

    move-object/from16 v13, p2

    move-object v9, v3

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/0rcw;-><init>(LX/0rdC;LX/0TvS;ZLcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;)V

    sget-object v8, LX/0rXA;->FROM_HOST_ZOOM_SELF:LX/0rXA;

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v4

    move v7, v4

    invoke-interface/range {v1 .. v9}, LX/0TeH;->LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V

    :cond_1
    iget-object v0, v10, LX/0rdC;->LLJJIJI:LX/037X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/037X;->LJIILL()V

    :cond_2
    return-void

    :cond_3
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public LJLJJLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rdC;->LLJJIJI:LX/037X;

    iget-object v0, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-virtual {p0, p2}, LX/0rdC;->h6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    return-void
.end method

.method public final h6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a8c62

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v5, v6, LX/0rdC;->LLLLIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v7, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->enableAnchorListPanelFollow()Z

    move-result v0

    const/4 v4, 0x0

    const v8, 0x7f115b8c

    if-eqz v0, :cond_47

    iget-object v0, v6, LX/0rdC;->LLJL:LX/0sNB;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLJL:LX/0sNB;

    invoke-virtual {v0}, LX/0sNB;->LJ()V

    iget-object v0, v6, LX/0rdC;->LLJL:LX/0sNB;

    invoke-virtual {v0, v9}, LX/0sNB;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, v6, LX/0rdC;->LLJL:LX/0sNB;

    invoke-static {v8, v0}, LX/171x;->LIZ(ILandroid/view/View;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestEnableHostPreApproveTypeSetting;->isInGroupV1()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_46

    invoke-static {}, LX/0rWv;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v0, 0x1

    :goto_1
    const/4 v9, 0x0

    const-string v16, "tiktok_live_interaction_normal_1"

    if-eqz v0, :cond_0

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->locRoomType:I

    if-ne v0, v3, :cond_0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0Rv8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Rv8;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_44

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_0
    iget-object v0, v6, LX/0rdC;->LLJJLIIIJLLLLLLLZ:LX/037n;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_2
    iget-object v1, v6, LX/0rdC;->LLJZ:LX/030i;

    invoke-static {v7}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0rdC;->v6(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0rdC;->LLJLIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {v7}, LX/0rdC;->v6(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/16 v8, 0x8

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0rdC;->LLJLIL:Landroid/view/View;

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    new-instance v10, LX/0rc1;

    iget v2, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    iget v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mRoleType:I

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v2, v1, v0}, LX/0rc1;-><init>(IILjava/lang/Integer;)V

    iget-object v0, v6, LX/0rdC;->LLLIIIIL:Landroid/widget/ImageView;

    invoke-static {v8, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v6, LX/0rdC;->LLLIIIL:Landroid/widget/ImageView;

    invoke-static {v8, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v6, LX/0rdC;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v8}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_3
    iget-object v0, v6, LX/0rdC;->LLLIILIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v8}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_4
    iget-object v0, v6, LX/0rdC;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLJLLIL:LX/0353;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLJLLL:LX/0353;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-static {v0, v8}, LX/00fM;->LLJJLIIIJLLLLLLLZ(LX/036M;I)V

    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v3}, LX/036M;->setEnabled(Z)V

    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setViewer(Z)V

    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setButtonStyle(I)V

    iget-object v0, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    invoke-static {v0, v8}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v6, LX/0rdC;->LLLJIL:Landroid/widget/ImageView;

    invoke-static {v8, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v6, LX/0rdC;->LLLIZZ:LX/0367;

    invoke-static {v0, v8}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, v6, LX/0rdC;->LLLIL:Landroid/widget/ImageView;

    invoke-static {v8, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v6, LX/0rdC;->LLLILZ:Landroid/widget/ImageView;

    invoke-static {v8, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    const v1, 0x7f1204ec

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    iget-object v0, v6, LX/0rdC;->LLLIZZ:LX/0367;

    invoke-virtual {v0, v1}, LX/0367;->P(I)V

    iget-object v0, v6, LX/0rdC;->LLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v8}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-virtual {v6, v5}, LX/0rdC;->l6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_MultiLiveLinkPanelUserInfo_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x128

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9, v9}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0rdC;->z6()V

    const/4 v0, 0x7

    const/4 v9, 0x3

    const/4 v2, 0x2

    if-eqz v7, :cond_43

    if-eq v7, v3, :cond_42

    const/4 v12, 0x6

    const/4 v11, 0x4

    if-eq v7, v2, :cond_36

    const v14, 0x7f116111

    if-eq v7, v9, :cond_33

    const v13, 0x7f115ae4    # 1.9321E38f

    if-eq v7, v11, :cond_30

    if-eq v7, v12, :cond_33

    if-ne v7, v0, :cond_6

    invoke-virtual {v6, v5}, LX/0rdC;->F6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v3}, LX/036M;->setViewer(Z)V

    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-static {v0, v4}, LX/00fM;->LLJJLIIIJLLLLLLLZ(LX/036M;I)V

    iget-object v11, v6, LX/0rdC;->LLLJL:LX/036M;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v6, v5, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v11, v1}, LX/00fM;->u8(LX/036M;Landroid/view/View$OnClickListener;)V

    iget-object v11, v6, LX/0rdC;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    if-eqz v11, :cond_5

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setEnabled(Z)V

    iget-object v1, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-static {v13}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_3
    iget-object v0, v6, LX/0rdC;->LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    :goto_4
    iget-object v1, v6, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_5
    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0rdC;->LLLIIIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLIIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_7
    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0rdC;->LLLIIIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_8
    sget-object v15, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->enableAnchorListPanelFollow()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v11, v6, LX/0rdC;->LLJL:LX/0sNB;

    new-instance v1, LY/ACListenerS39S0201000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v6, v5, v0}, LY/ACListenerS39S0201000_24_I1;-><init>(ILX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-virtual {v11, v1}, LX/0sNB;->setAvatarOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    iget-object v0, v6, LX/0rdC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2c

    invoke-virtual {v6}, LX/0rdC;->w6()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v6, v5}, LX/0rdC;->l6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    if-ne v0, v2, :cond_2b

    iget-object v0, v6, LX/0rdC;->LLLF:LX/030i;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLJZIJLIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v6, LX/0rdC;->LLLFFI:Landroid/view/View;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_7
    iget-object v7, v6, LX/0rdC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_29

    iget-object v7, v6, LX/0rdC;->LLLF:LX/030i;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0rdC;->LLLF:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLFFI:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_9
    :goto_8
    iget-object v0, v6, LX/0rdC;->LLLF:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v8, :cond_28

    const/4 v7, 0x1

    :goto_9
    iget v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_25

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LJFF:I

    if-ne v0, v2, :cond_25

    if-eqz v7, :cond_23

    iget-object v0, v6, LX/0rdC;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_a
    iget-object v0, v6, LX/0rdC;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, v6, LX/0rdC;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_c
    iget-object v0, v6, LX/0rdC;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_d

    new-array v12, v3, [Ljava/lang/Object;

    iget-object v0, v6, LX/0rdC;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/bddatefmt/BDDateFormat;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LJI:J

    const/16 v7, 0x3e8

    int-to-long v7, v7

    mul-long/2addr v0, v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v13, v0, v1, v7}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v4

    const v0, 0x7f118d62

    invoke-static {v0, v12}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_a
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rdC;->v6(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/0rdC;->LLJZIJLIL:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLL:LX/030i;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0, v5, v4}, LX/0rdC;->I6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Z)V

    :goto_b
    iget-object v7, v6, LX/0rdC;->LLLFZ:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v6, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v1, v6, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_20

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    iget v0, v6, LX/0rdC;->LLJJJ:I

    if-nez v0, :cond_1f

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_1f

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    if-eq v0, v2, :cond_f

    if-ne v0, v9, :cond_1f

    :cond_f
    iget-object v0, v6, LX/0rdC;->LLJLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkTypePermission:J

    invoke-static {v0, v1}, LX/0TZ7;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPanelVideoPermissionIconStatus;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPanelVideoPermissionIconStatus;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPanelVideoPermissionIconStatus;->getValue()I

    move-result v0

    if-eq v0, v3, :cond_1d

    if-eq v0, v2, :cond_1c

    const-string v7, ""

    :goto_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v0, v6, LX/0rdC;->LLJLLL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v6, LX/0rdC;->LLJLLL:LX/0353;

    const-string v0, "tiktok_live_interaction_normal_3"

    invoke-static {v1, v0, v7}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    sget-object v0, LX/0rNQ;->LIZ:LX/0rNQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rNQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkUserType:I

    if-ne v0, v3, :cond_1a

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    if-eq v0, v3, :cond_1a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPanelVideoPermissionIconStatus;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPanelVideoPermissionIconStatus;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPanelVideoPermissionIconStatus;->getValue()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, v6, LX/0rdC;->LLJLLIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLIIII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v6, LX/0rdC;->LLLIIII:LX/030i;

    const v0, 0x7f119904

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_f
    iget-object v1, v6, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_18

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_10
    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0TeD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rdC;->v6(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0rdC;->LLLIILIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_11

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_11
    iget-object v4, v6, LX/0rdC;->LLLIILIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v4, :cond_12

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v6, v5, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v4, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_12
    :goto_11
    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->enableAnchorListPanelFollow()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v5}, LX/0rdC;->l6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    if-ne v0, v3, :cond_13

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rdC;->v6(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v4, v0

    if-ne v4, v3, :cond_15

    :goto_12
    iget-object v1, v6, LX/0rdC;->LLJL:LX/0sNB;

    iget-object v0, v1, LX/0sNB;->LLJJL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, LX/0sNB;->LJ()V

    :cond_13
    :goto_14
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8c63

    invoke-virtual {v1, v0, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_13

    :cond_15
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v3

    long-to-int v0, v3

    if-ne v0, v2, :cond_16

    goto :goto_12

    :cond_16
    iget-object v0, v6, LX/0rdC;->LLJL:LX/0sNB;

    invoke-virtual {v0}, LX/0sNB;->LJFF()V

    iget-object v2, v6, LX/0rdC;->LLJL:LX/0sNB;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v6, v5, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-virtual {v2, v1}, LX/0sNB;->setFollowOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_14

    :cond_17
    iget-object v0, v6, LX/0rdC;->LLLIILIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_19
    iget-object v0, v6, LX/0rdC;->LLJLLIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLIIII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v7, v6, LX/0rdC;->LLJLLIL:LX/0353;

    const-string v1, "ttlive_multiguest_karaoke_avatar_icon.png"

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1a
    iget-object v0, v6, LX/0rdC;->LLJLLIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLIIII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_1b
    iget-object v0, v6, LX/0rdC;->LLJLLL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_1c
    const-string v7, "ttlive_multiguest_av_user_permission_icon_green_light.png"

    goto/16 :goto_d

    :cond_1d
    const-string v7, "ttlive_multiguest_av_user_permission_icon_grey_light.png"

    goto/16 :goto_d

    :cond_1e
    iget-object v0, v6, LX/0rdC;->LLJLLL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_1f
    iget-object v0, v6, LX/0rdC;->LLJLLL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_21
    iget-object v0, v6, LX/0rdC;->LLL:LX/030i;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_22
    iget-object v0, v6, LX/0rdC;->LLJZIJLIL:LX/030i;

    invoke-virtual {v6, v0, v5, v3}, LX/0rdC;->I6(LX/030i;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Z)V

    goto/16 :goto_b

    :cond_23
    iget-object v0, v6, LX/0rdC;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_24
    iget-object v0, v6, LX/0rdC;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_25
    if-eqz v7, :cond_27

    iget-object v1, v6, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_26

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_15
    invoke-static {v0}, LX/0ro3;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v0

    invoke-static {v0, v5}, LX/0rl6;->LJIIIIZZ(ILcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)Ljava/util/List;

    move-result-object v7

    :goto_16
    iget-object v0, v6, LX/0rdC;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    iget-object v0, v6, LX/0rdC;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    invoke-static {v1, v0, v7}, LX/0rl6;->LIZ(LX/030i;LX/030i;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_26
    const/4 v0, 0x0

    goto :goto_15

    :cond_27
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_16

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_29
    iget-object v1, v6, LX/0rdC;->LLLF:LX/030i;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0rdC;->LLLF:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLFFI:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_2a
    iget-object v0, v6, LX/0rdC;->LLLFFI:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_2b
    iget-object v0, v6, LX/0rdC;->LLLF:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLFFI:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_2c
    iget-object v0, v6, LX/0rdC;->LLLF:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLFFI:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_2d
    iget-object v11, v6, LX/0rdC;->LLJJL:LX/037n;

    new-instance v1, LY/ACListenerS39S0201000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v6, v5, v0}, LY/ACListenerS39S0201000_24_I1;-><init>(ILX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v11, v1}, LX/00fM;->O8(LX/037n;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2f
    iget-object v1, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-static {v14}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v3}, LX/036M;->setEnabled(Z)V

    goto/16 :goto_3

    :cond_30
    invoke-virtual {v6, v5}, LX/0rdC;->F6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v3}, LX/036M;->setViewer(Z)V

    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-static {v0, v4}, LX/00fM;->LLJJLIIIJLLLLLLLZ(LX/036M;I)V

    iget-object v11, v6, LX/0rdC;->LLLJL:LX/036M;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v6, v5, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v11, v1}, LX/00fM;->u8(LX/036M;Landroid/view/View$OnClickListener;)V

    iget-object v11, v6, LX/0rdC;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    if-eqz v11, :cond_31

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setEnabled(Z)V

    iget-object v1, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-static {v13}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    :goto_17
    iget-object v0, v6, LX/0rdC;->LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_32
    iget-object v1, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-static {v14}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v3}, LX/036M;->setEnabled(Z)V

    goto :goto_17

    :cond_33
    iget v0, v6, LX/0rdC;->LLJJJ:I

    if-eqz v0, :cond_35

    if-eq v0, v3, :cond_34

    invoke-virtual {v6, v7, v5}, LX/0rdC;->u6(ILcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    goto/16 :goto_4

    :cond_34
    iget-object v0, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v3}, LX/036M;->setViewer(Z)V

    iget-object v1, v6, LX/0rdC;->LLLJL:LX/036M;

    invoke-static {v4, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v14}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, LX/036M;->setEnabled(Z)V

    goto/16 :goto_4

    :cond_35
    invoke-virtual {v6, v7, v5}, LX/0rdC;->u6(ILcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    goto/16 :goto_4

    :cond_36
    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    if-ne v0, v11, :cond_3f

    iget-object v0, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v1, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    const v0, 0x7f1165c6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    sget-object v0, LX/0rdI;->LL:LX/0rdI;

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v6, LX/0rdC;->LLLJIL:Landroid/widget/ImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v13, v6, LX/0rdC;->LLLJIL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v6, v5, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v13, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :goto_18
    iget-object v0, v6, LX/0rdC;->LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_37
    invoke-static {}, LX/0raI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v6, LX/0rdC;->LLJJJJLIIL:LX/0rdF;

    if-eqz v0, :cond_41

    iget-boolean v0, v0, LX/0rdF;->LIZJ:Z

    if-eqz v0, :cond_41

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v14

    iget-object v0, v6, LX/0rdC;->LLJJJJLIIL:LX/0rdF;

    iget-object v1, v0, LX/0rdF;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "item:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_user_info"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0rdC;->LLJJJJLIIL:LX/0rdF;

    iget-object v1, v0, LX/0rdF;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v6}, LX/0rdC;->z6()V

    :cond_38
    :goto_19
    iget-object v11, v6, LX/0rdC;->LLLLII:LX/030i;

    iget-object v0, v6, LX/0rdC;->LLJJJJLIIL:LX/0rdF;

    iget v1, v0, LX/0rdF;->LIZLLL:I

    const v0, 0x7f1002b5

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v12

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v6, LX/0rdC;->LLJJJJLIIL:LX/0rdF;

    iget v0, v0, LX/0rdF;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3a

    iget-object v0, v6, LX/0rdC;->LLLL:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIIIILLL:Landroid/view/View;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIILL:Landroid/view/View;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_19

    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3b

    iget-object v0, v6, LX/0rdC;->LLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIIIILLL:Landroid/view/View;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIILL:Landroid/view/View;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_19

    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_3c

    iget-object v0, v6, LX/0rdC;->LLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIIIILLL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIILL:Landroid/view/View;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_19

    :cond_3c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_3d

    iget-object v0, v6, LX/0rdC;->LLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIIIILLL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIILL:Landroid/view/View;

    if-eqz v0, :cond_38

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_19

    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_3e

    iget-object v0, v6, LX/0rdC;->LLLL:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIIIILLL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIILL:Landroid/view/View;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_19

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_38

    iget-object v0, v6, LX/0rdC;->LLLL:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIIIILLL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0rdC;->LLLLIILL:Landroid/view/View;

    if-eqz v0, :cond_38

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_19

    :cond_3f
    invoke-static {}, LX/0rWv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->isFullPositionPreApproved:Z

    if-eqz v0, :cond_40

    iget-object v0, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v1, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    const v0, 0x7f119e4d    # 1.9356E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    const v0, 0x7f120503

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    iget-object v0, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    invoke-virtual {v0, v1}, LX/0365;->setRadius(F)V

    iget-object v14, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    new-instance v13, Lkotlin/jvm/internal/AwS8S0200001_24_I1;

    const/4 v0, 0x1

    invoke-direct {v13, v5, v6, v1, v0}, Lkotlin/jvm/internal/AwS8S0200001_24_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0rdC;FI)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v14, v13}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v6, LX/0rdC;->LLLJIL:Landroid/widget/ImageView;

    invoke-static {v4, v13}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v15, v6, LX/0rdC;->LLLJIL:Landroid/widget/ImageView;

    new-instance v14, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v13, 0xd3

    invoke-direct {v14, v6, v5, v13}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v0, v1, v15, v14}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :cond_40
    iget-object v0, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v1, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    const v0, 0x7f115b7f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v6, LX/0rdC;->LLLILZLLLI:LX/0367;

    new-instance v13, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xd4

    invoke-direct {v13, v6, v5, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v14, v13}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v6, LX/0rdC;->LLLJIL:Landroid/widget/ImageView;

    invoke-static {v4, v13}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v15, v6, LX/0rdC;->LLLJIL:Landroid/widget/ImageView;

    new-instance v14, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v13, 0xd6

    invoke-direct {v14, v6, v5, v13}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v0, v1, v15, v14}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :cond_41
    invoke-virtual {v6}, LX/0rdC;->z6()V

    goto/16 :goto_4

    :cond_42
    invoke-virtual {v6, v5, v10}, LX/0rdC;->t6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0rc1;)V

    goto/16 :goto_4

    :cond_43
    invoke-virtual {v6, v5}, LX/0rdC;->o6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    goto/16 :goto_4

    :cond_44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_45

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->isFullPositionPreApproved:Z

    if-eqz v0, :cond_45

    iget-object v0, v6, LX/0rdC;->LLJJLIIIJLLLLLLLZ:LX/037n;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, v6, LX/0rdC;->LLJJLIIIJLLLLLLLZ:LX/037n;

    const-string v1, "ttlive_multiguest_pre_approved_cup.png"

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_47
    iget-object v0, v6, LX/0rdC;->LLJJL:LX/037n;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, v6, LX/0rdC;->LLJJL:LX/037n;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    const v0, 0x7f041ab1

    invoke-static {v3, v9, v2, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    invoke-static {v8, v3}, LX/171x;->LIZ(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final i6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 23

    invoke-static {}, LX/0rVn;->LIZ()LX/0rYN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rYN;->LJIIIZ()V

    :cond_0
    move-object/from16 v4, p1

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anchorMgrV"

    const-string v0, "acceptBtn"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v11

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v12

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v13

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v14

    :goto_0
    iget-object v0, v5, LX/0rdC;->LLJJIJI:LX/037X;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/036v;->LIZIZ()I

    move-result v16

    :goto_1
    invoke-virtual {v5}, LX/0rdC;->w6()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v5, LX/0rdC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :goto_2
    invoke-virtual {v5}, LX/0rdC;->w6()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v5, LX/0rdC;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_a

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_3
    iget-object v0, v5, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_4
    iget-object v7, v5, LX/0rdC;->LLJJJJJIL:Ljava/lang/String;

    iget v6, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkUserType:I

    const/4 v0, 0x1

    if-ne v6, v0, :cond_8

    const/16 v22, 0x1

    :goto_5
    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v22}, LX/0rwd;->LJIIIZ(JILX/0J9p;IJILcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0rdC;->w6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0rwd;->LJII()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v2, v5, LX/0rdC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0rwd;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v2, v5, LX/0rdC;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/0rdC;->LLJJIJI:LX/037X;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/037X;->LJIIIIZZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    :cond_3
    invoke-static {}, LX/0raI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    iget-object v0, v5, LX/0rdC;->LLJJJJLIIL:LX/0rdF;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0rdF;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0XE9;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiLinkManageDialogOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestDisMissLinkMicManageDialogChannel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    return-void

    :cond_7
    move-object v0, v3

    goto :goto_6

    :cond_8
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_9
    move-object/from16 v20, v3

    goto/16 :goto_4

    :cond_a
    move-object v1, v3

    goto/16 :goto_3

    :cond_b
    move-object v2, v3

    goto/16 :goto_2

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_d
    const-wide/16 v14, 0x0

    goto/16 :goto_0
.end method

.method public j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I
    .locals 2

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0PqQ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v0

    return v0
.end method

.method public final l6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I
    .locals 3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rdC;->v6(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v2, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    if-ne v2, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    return v0
.end method

.method public final m6()LX/0TeH;
    .locals 2

    iget-object v1, p0, LX/0rdC;->LLLLILI:LX/0SiT;

    sget-object v0, LX/0rdC;->LLLLLIL:[LX/02zm;

    invoke-virtual {v1}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    return-object v0
.end method

.method public final n6()V
    .locals 2

    invoke-static {}, LX/0TeD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rdC;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0rdC;->LLLIIIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->endToStart:I

    const v0, 0x7f0a44ea

    iput v0, v1, LX/00DJ;->endToEnd:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0rdC;->LLLIIIL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0rdC;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public o6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 11

    iget-object v1, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    const/4 v6, 0x1

    const/4 v2, 0x2

    if-lt v0, v6, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiLiveLinkPanelStyle;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiLiveLinkPanelStyle;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiLiveLinkPanelStyle;->getValue()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0rdC;->LLLIIIIL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v0, p0, LX/0rdC;->LLLIIIL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/0rdC;->D6()V

    invoke-virtual {p0}, LX/0rdC;->G6()V

    invoke-virtual {p0}, LX/0rdC;->J6()V

    new-instance v3, LX/0rdu;

    iget-object v2, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rdC;I)V

    invoke-direct {v3, v2, v1}, LX/0rdu;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/0rdC;->LLLIIIIL:Landroid/widget/ImageView;

    iget-object v5, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3a3

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rdC;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3a4

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rdC;I)V

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, LX/0rdu;->LIZ(LX/0rdu;Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS514S0100000_24_I1;I)V

    iget-object v0, p0, LX/0rdC;->LLLIIIL:Landroid/widget/ImageView;

    invoke-virtual {v3, v0, v9, v6}, LX/0rdu;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkReceiveEnlargeMessageEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3aa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rdC;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/ZoomedPositionsUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3ab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rdC;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAnchorSelfVideoChangedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rdC;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    if-lt v0, v6, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    goto :goto_0
.end method

.method public p6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0rc1;)V
    .locals 8

    iget-object v1, p0, LX/0rdC;->LLLIZZ:LX/0367;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v1, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZJ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZJ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v0, p0, LX/0rdC;->LLLIL:Landroid/widget/ImageView;

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0PqQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v3

    iget-object v6, p0, LX/0rdC;->LLLIL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/0rdC;->LLLLIILLL:Landroid/content/Context;

    iget-object v1, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v6, v3, v2, v4, v0}, LX/0PqQ;->LJJJJI(Landroid/widget/ImageView;ILandroid/content/Context;ZLjava/lang/Boolean;)V

    if-nez v4, :cond_1

    iget-object v2, p0, LX/0rdC;->LLLIL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS39S0201000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, p0, p1, v0}, LY/ACListenerS39S0201000_24_I1;-><init>(ILX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :goto_2
    iput v3, p2, LX/0rc1;->LIZJ:I

    invoke-virtual {p0, p1, v4, v5}, LX/0rdC;->q6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ZZ)I

    move-result v0

    iput v0, p2, LX/0rc1;->LIZIZ:I

    return-void

    :cond_1
    iget-object v0, p0, LX/0rdC;->LLLIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final q6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ZZ)I
    .locals 8

    move-object v4, p0

    iget-object v1, v4, LX/0rdC;->LLLILZ:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    move-object v6, p1

    invoke-virtual {v4, v6}, LX/0rdC;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v5

    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v1, v4, LX/0rdC;->LLLILZ:Landroid/widget/ImageView;

    iget-object v0, v4, LX/0rdC;->LLLLIILLL:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, p3

    move v2, p2

    invoke-static {v1, v5, v0, v2, v3}, LX/0PqQ;->LJJJJ(Landroid/widget/ImageView;ILandroid/content/Context;ZZ)V

    iget-object v0, v4, LX/0rdC;->LLLILZ:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS0S0221000_24_I1;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, LY/ACListenerS0S0221000_24_I1;-><init>(ZZLjava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v3, v4, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MicClickableEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return v5
.end method

.method public t6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0rc1;)V
    .locals 3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0rdC;->p6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0rc1;)V

    iget-object v1, p0, LX/0rdC;->LLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v1, p0, LX/0rdC;->LLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061a5e

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v2, p0, LX/0rdC;->LLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final u6(ILcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 8

    iget v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x3

    if-nez v0, :cond_7

    invoke-static {}, LX/0rOF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p1, v7, :cond_6

    iget-object v0, p0, LX/0rdC;->LLLJL:LX/036M;

    invoke-static {v0, v5}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v5}, LX/036M;->setButtonStyle(I)V

    :goto_1
    iget-object v0, p0, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v5}, LX/036M;->setViewer(Z)V

    iget-object v0, p0, LX/0rdC;->LLLJL:LX/036M;

    invoke-static {v0, v4}, LX/00fM;->LLJJLIIIJLLLLLLLZ(LX/036M;I)V

    iget-object v6, p0, LX/0rdC;->LLLJL:LX/036M;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p1, p0, p2, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(ILX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-static {v6, v1}, LX/00fM;->u8(LX/036M;Landroid/view/View$OnClickListener;)V

    iget v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mRoleType:I

    if-eq v0, v7, :cond_0

    iget-object v6, p0, LX/0rdC;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    if-eqz v6, :cond_5

    iget-object v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;->LIZIZ(J)Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {p0, p2}, LX/0rdC;->l6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_0
    iget-object v0, p0, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setEnabled(Z)V

    iget-object v1, p0, LX/0rdC;->LLLJL:LX/036M;

    const v0, 0x7f115ae4    # 1.9321E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->permissionAsViewer:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setEnabled(Z)V

    iget-object v0, p0, LX/0rdC;->LLLJL:LX/036M;

    invoke-static {v0, v4}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    :cond_1
    iget v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    if-ne v0, v3, :cond_4

    invoke-virtual {p0, p2}, LX/0rdC;->F6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    :goto_3
    iget-object v3, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiLivePreCheckInviteFailedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/0rdC;->LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0rdC;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0rdC;->LLLJL:LX/036M;

    const v0, 0x7f116111

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v5}, LX/036M;->setEnabled(Z)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v2}, LX/036M;->setButtonStyle(I)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v4}, LX/036M;->setButtonStyle(I)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final w6()Z
    .locals 3

    invoke-static {}, LX/0raH;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0raH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0rdC;->LLJJJ:I

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final z6()V
    .locals 1

    iget-object v0, p0, LX/0rdC;->LLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0rdC;->LLLLIIIILLL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0rdC;->LLLLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0rdC;->LLLLIILL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void
.end method
