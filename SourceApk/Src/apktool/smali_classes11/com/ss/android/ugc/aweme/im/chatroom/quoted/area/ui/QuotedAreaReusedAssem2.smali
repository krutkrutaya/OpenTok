.class public final Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;",
        "LX/0LTl;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIILIL:[LX/02zm;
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
.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:LX/0319;

.field public LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public LLLI:LX/0aW6;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public volatile LLLIIIIL:LX/0MAS;

.field public LLLIIIL:LX/03cw;

.field public LLLIIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    const-string v2, "messageListFMPTracker"

    const-string v0, "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLIILIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Lda;->LIZ:LX/0Lda;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;-><init>(LX/0LdU;)V

    new-instance v0, LX/0wBj;

    invoke-direct {v0, p0}, LX/0wBj;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLL:LX/02zH;

    new-instance v0, LX/0wBl;

    invoke-direct {v0, p0}, LX/0wBl;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0wBm;

    invoke-direct {v0, p0}, LX/0wBm;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLLL:LX/02zH;

    new-instance v0, LX/0wBi;

    invoke-direct {v0, p0}, LX/0wBi;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJZ:LX/02zH;

    new-instance v0, LX/0wDP;

    invoke-direct {v0, p0}, LX/0wDP;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0wDN;

    invoke-direct {v0, p0}, LX/0wDN;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLL:LX/02zH;

    new-instance v0, LX/0wDO;

    invoke-direct {v0, p0}, LX/0wDO;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLF:LX/02zH;

    new-instance v0, LX/0wDM;

    invoke-direct {v0, p0}, LX/0wDM;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLFF:LX/02zH;

    new-instance v0, LX/0wDQ;

    invoke-direct {v0, p0}, LX/0wDQ;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLFFI:LX/02zH;

    new-instance v0, LX/0wBk;

    invoke-direct {v0, p0}, LX/0wBk;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLFZ:LX/02zH;

    new-instance v0, LX/0wBh;

    invoke-direct {v0, p0}, LX/0wBh;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLII:LX/02zH;

    new-instance v0, LX/0wBn;

    invoke-direct {v0, p0}, LX/0wBn;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLIIII:LX/02zH;

    return-void
.end method

.method public static mt(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lkotlin/jvm/functions/Function1;IILX/0LfW;LX/0LfV;Ljava/lang/String;LX/05xM;ZI)V
    .locals 16

    move-object/from16 v4, p9

    move/from16 v5, p12

    move/from16 v9, p6

    move/from16 v8, p5

    and-int/lit8 v2, v5, 0x10

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :cond_0
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :cond_1
    const/4 v12, 0x0

    const/4 v15, 0x0

    and-int/lit16 v0, v5, 0x400

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_2
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_3

    const/16 p11, 0x0

    :cond_3
    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v7, p2

    move-object/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v14, p10

    move-object v13, v12

    invoke-virtual/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->et(ZLjava/lang/String;IILX/0LfW;LX/0LfV;Ljava/lang/Integer;Ljava/lang/Integer;LX/05xM;)V

    invoke-static/range {p3 .. p3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v10

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v0

    iput-boolean v0, v10, LX/0961;->LJJJJLI:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v10, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    move-object/from16 v0, p4

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p11, :cond_5

    new-instance v2, LX/1HUe;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x19

    invoke-direct {v2, v1, v0}, LX/1HUe;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v2}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    :cond_5
    new-instance v14, LX/0LDF;

    if-nez v4, :cond_7

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_6
    check-cast v3, LX/0Ll6;

    invoke-static {v3}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-direct {v14, v4}, LX/0LDF;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/0wC7;

    invoke-direct {v12, v5}, LX/0wC7;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    const-string v11, "QuotedAreaResuedAssem2#titleWithLightenImage"

    const/4 v13, 0x0

    const/16 p1, 0x34

    move-object/from16 p0, v15

    invoke-static/range {v10 .. v17}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final Xs(LX/0Eoa;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v5, p2

    check-cast v5, LX/0LTl;

    move-object/from16 v14, p0

    iget v0, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLIL:I

    const/4 v8, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLIL:I

    iget-object v0, v5, LX/0LTl;->LL:LX/0LTd;

    iget-boolean v0, v0, LX/0LTd;->LLJJJIL:Z

    const/16 v7, 0x8

    if-eqz v0, :cond_45

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJLIIL:LX/0319;

    if-eqz v9, :cond_0

    new-instance v6, LX/0LxU;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "im_dm_quote_style_refine"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x6

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v6, v0}, LX/0LxU;-><init>(F)V

    invoke-virtual {v9, v6}, LX/0319;->setStyle(LX/0LxP;)V

    :cond_0
    move-object/from16 v3, p1

    invoke-static {v3}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    const v0, 0x800005

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_3
    :goto_1
    iget-object v0, v5, LX/0LTl;->LL:LX/0LTd;

    iget-object v9, v0, LX/0LTd;->LL:LX/0Mxo;

    iget-boolean v15, v0, LX/0LTd;->LLJJIJI:Z

    iget-object v1, v0, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    iget-object v6, v0, LX/0LTd;->LLJJIJIL:LX/0LP8;

    iget-object v12, v0, LX/0LTd;->LLJJJ:LX/0LTZ;

    iget-object v5, v0, LX/0LTd;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    iget-object v10, v0, LX/0LTd;->LLJJJJJIL:LX/0LyH;

    sget-object v0, LX/0LyN;->LIZ:LX/0LyN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_39

    sget-object v0, LX/0LyO;->LIZ:LX/0LyO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    instance-of v0, v1, LX/0wBy;

    if-eqz v0, :cond_44

    sget-object v13, LX/0LyH;->LIZ:LX/0LyI;

    check-cast v1, LX/0wBy;

    iget-object v1, v1, LX/0wBy;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/0LyH;

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    iget-object v13, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v13, :cond_6

    new-instance v1, LX/0LfY;

    invoke-direct {v1, v12, v3, v14}, LX/0LfY;-><init>(LX/0LTZ;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_6
    iget-object v13, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v13, :cond_7

    new-instance v1, LX/0wBf;

    invoke-direct {v1, v14, v6, v12, v3}, LX/0wBf;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;LX/0LP8;LX/0LTZ;LX/0Eoa;)V

    invoke-static {v1, v13}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lz8;

    invoke-virtual {v1}, LX/0Lz8;->LIZIZ()V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJZIJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lz8;

    invoke-virtual {v1}, LX/0Lz8;->LIZIZ()V

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJI:Landroid/widget/LinearLayout;

    instance-of v1, v12, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;

    if-eqz v1, :cond_8

    check-cast v12, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;

    if-eqz v12, :cond_8

    instance-of v1, v6, LX/0wCA;

    if-eqz v1, :cond_38

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_3
    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;->setOverlap(I)V

    :cond_8
    sget-object v1, LX/0LTV;->LIZ:LX/0LTV;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, LX/0LTY;->LIZ:LX/0LTY;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    instance-of v1, v6, LX/0LP9;

    if-eqz v1, :cond_19

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    invoke-static {v4, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_9
    move-object v7, v6

    check-cast v7, LX/0LP9;

    invoke-interface {v7}, LX/0LP9;->LJ()LX/0LTW;

    move-result-object v1

    sget-object v11, LX/0LfX;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v11, v1

    const/4 v12, 0x3

    const/4 v11, 0x2

    if-eq v1, v8, :cond_18

    if-eq v1, v11, :cond_17

    if-ne v1, v12, :cond_42

    sget-object v21, LX/0LfW;->EYE_SLASH:LX/0LfW;

    :goto_4
    invoke-interface {v7}, LX/0LP9;->LIZJ()LX/0LTX;

    move-result-object v1

    sget-object v13, LX/0LfX;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v13, v1

    if-eq v1, v8, :cond_16

    if-eq v1, v11, :cond_15

    if-ne v1, v12, :cond_41

    sget-object v22, LX/0LfV;->BLINK_SQUIRCLE:LX/0LfV;

    :goto_5
    if-eqz v10, :cond_a

    sget-object v8, LX/0LyH;->LIZ:LX/0LyI;

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    :cond_a
    invoke-interface {v7}, LX/0LP9;->getTitle()LX/0LyH;

    move-result-object v10

    sget-object v8, LX/0LyH;->LIZ:LX/0LyI;

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v9, v1, v3, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->bt(LX/0Mxo;Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)Ljava/lang/String;

    move-result-object v16

    :cond_b
    instance-of v1, v7, LX/0LPA;

    if-eqz v1, :cond_11

    check-cast v6, LX/0LPA;

    invoke-virtual {v6}, LX/0LPA;->LJII()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v17

    iget-object v5, v6, LX/0LPA;->LJFF:Lkotlin/jvm/functions/Function1;

    iget v4, v6, LX/0LPA;->LJIILIIL:I

    iget v3, v6, LX/0LPA;->LJIIL:I

    invoke-virtual {v6}, LX/0LPA;->LJFF()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, LX/0LPA;->LJI()LX/05xM;

    move-result-object v24

    invoke-virtual {v6}, LX/0LPA;->LJIIIIZZ()Z

    move-result v25

    const/4 v1, 0x0

    const/16 v26, 0x300

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-static/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->mt(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lkotlin/jvm/functions/Function1;IILX/0LfW;LX/0LfV;Ljava/lang/String;LX/05xM;ZI)V

    :cond_c
    :goto_6
    iget-object v4, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_f

    iget-boolean v3, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLILLLLZIIL:Z

    if-eqz v3, :cond_d

    const v3, 0x7fffffff

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    iput-boolean v1, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLILLLLZIIL:Z

    :cond_d
    instance-of v1, v0, LX/0wDS;

    if-eqz v1, :cond_f

    check-cast v0, LX/0wDS;

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLILLLLZIIL:Z

    move-object v3, v4

    :cond_e
    instance-of v1, v3, Lcom/ss/android/ugc/aweme/views/InterceptingConstraintLayout;

    if-nez v1, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/View;

    if-eqz v1, :cond_f

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_e

    :cond_f
    return-void

    :cond_10
    const v1, 0x7f0a1b77

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_3f

    iget v1, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLIL:I

    if-ne v2, v1, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    int-to-float v1, v1

    invoke-interface {v0, v2, v1}, LX/0wDS;->LIZJ(Landroid/text/TextPaint;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_11
    const/4 v1, 0x0

    instance-of v3, v7, LX/0wC9;

    if-eqz v3, :cond_13

    check-cast v6, LX/0wC9;

    iget-object v8, v6, LX/0wC9;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v6, LX/0wC9;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget v7, v6, LX/0wC9;->LJIIIZ:I

    iget v4, v6, LX/0wC9;->LJIIIIZZ:I

    iget-object v3, v6, LX/0wC9;->LIZJ:LX/05xM;

    const/16 v30, 0x0

    move-object/from16 v23, v14

    move/from16 v24, v15

    move-object/from16 v25, v16

    move/from16 v26, v7

    move/from16 v27, v4

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v31, v30

    move-object/from16 v32, v3

    invoke-virtual/range {v23 .. v32}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->et(ZLjava/lang/String;IILX/0LfW;LX/0LfV;Ljava/lang/Integer;Ljava/lang/Integer;LX/05xM;)V

    new-instance v4, LX/0wCS;

    invoke-direct {v4}, LX/0wCS;-><init>()V

    iput-object v8, v4, LX/0wCS;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v3, v4, LX/0wCS;->LIZIZ:LX/030b;

    new-instance v3, LX/0wC8;

    invoke-direct {v3, v14}, LX/0wC8;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V

    iput-object v3, v4, LX/0wCS;->LJ:LX/0MAx;

    if-eqz v5, :cond_12

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v3, LX/0yFU;

    invoke-direct {v3, v4}, LX/0yFU;-><init>(LX/0wCS;)V

    invoke-virtual {v3}, LX/0yFU;->LIZ()V

    goto/16 :goto_6

    :cond_13
    instance-of v3, v7, LX/0wBo;

    if-eqz v3, :cond_14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/05xM;->LIZ:LX/05xW;

    move-object v5, v14

    move v6, v15

    move-object/from16 v7, v16

    move v8, v4

    move v9, v4

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->lt(ZLjava/lang/String;IILX/0LfW;LX/0LfV;LX/05xW;)V

    goto/16 :goto_6

    :cond_14
    instance-of v3, v7, LX/0wBV;

    if-eqz v3, :cond_40

    check-cast v6, LX/0wBV;

    iget v4, v6, LX/0wBV;->LJI:I

    iget v3, v6, LX/0wBV;->LJFF:I

    sget-object v12, LX/05xM;->LIZ:LX/05xW;

    move-object v5, v14

    move v6, v15

    move-object/from16 v7, v16

    move v8, v4

    move v9, v3

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->lt(ZLjava/lang/String;IILX/0LfW;LX/0LfV;LX/05xW;)V

    goto/16 :goto_6

    :cond_15
    sget-object v22, LX/0LfV;->CIRCLE:LX/0LfV;

    goto/16 :goto_5

    :cond_16
    sget-object v22, LX/0LfV;->ROUNDED_CORNER:LX/0LfV;

    goto/16 :goto_5

    :cond_17
    sget-object v21, LX/0LfW;->PLAY:LX/0LfW;

    goto/16 :goto_4

    :cond_18
    sget-object v21, LX/0LfW;->NONE:LX/0LfW;

    goto/16 :goto_4

    :cond_19
    const/4 v1, 0x0

    instance-of v8, v6, LX/0wC4;

    if-eqz v8, :cond_1b

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1a

    invoke-static {v4, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1a
    check-cast v6, LX/0wC4;

    iget-object v5, v6, LX/0wC4;->LJI:Ljava/lang/String;

    iget-object v4, v6, LX/0wC4;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, v6, LX/0wC4;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v21, LX/0LfW;->NONE:LX/0LfW;

    sget-object v22, LX/0LfV;->ROUNDED_CORNER:LX/0LfV;

    const/16 v23, 0x0

    sget-object v24, LX/05xM;->LIZ:LX/05xW;

    const/16 v26, 0x1730

    move-object v14, v14

    move v15, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v25, v1

    invoke-static/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->mt(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lkotlin/jvm/functions/Function1;IILX/0LfW;LX/0LfV;Ljava/lang/String;LX/05xM;ZI)V

    goto/16 :goto_6

    :cond_1b
    instance-of v8, v6, LX/0Ndq;

    if-eqz v8, :cond_1f

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_1c

    invoke-static {v4, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1c
    sget-object v7, LX/0LyH;->LIZ:LX/0LyI;

    check-cast v6, LX/0Ndq;

    invoke-virtual {v6}, LX/0Ndq;->LJFF()LX/0LyH;

    move-result-object v6

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v10, :cond_1d

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v10, v4}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    :cond_1d
    invoke-virtual {v14, v9, v6, v3, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->bt(LX/0Mxo;Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)Ljava/lang/String;

    move-result-object v4

    :cond_1e
    invoke-virtual {v14, v4, v15}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->kt(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->gt()LX/0MAS;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0M7s;->LIZ:LX/0M7s;

    invoke-interface {v5, v4, v3}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    goto/16 :goto_6

    :cond_1f
    instance-of v8, v6, LX/0dcU;

    const/16 v11, 0x18

    if-eqz v8, :cond_27

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_20

    invoke-static {v4, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_20
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v14, v3, v9}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->jt(LX/0Eoa;LX/0Mxo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    check-cast v6, LX/0dcU;

    iget-object v8, v6, LX/0dcU;->LIZ:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_21

    invoke-static {v4, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_21
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_22

    sget-object v10, LX/0M6q;->LIZ:LX/0M6q;

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v10, v5, v15}, LX/0M6q;->LIZJ(LX/0M6q;Landroid/content/Context;Z)I

    move-result v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    sub-int/2addr v10, v5

    const/16 v5, 0x39

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    sub-int/2addr v10, v5

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_22
    iget-object v5, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_23

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    iget-object v5, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJLIIL:LX/0319;

    if-eqz v5, :cond_24

    invoke-static {v5, v7}, LX/00fM;->Z(LX/0319;I)V

    :cond_24
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLI:LX/0aW6;

    if-nez v6, :cond_26

    new-instance v6, LX/0aW6;

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v6, v5}, LX/0aW6;-><init>(Landroid/content/Context;)V

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_25

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_25
    iput-object v6, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLI:LX/0aW6;

    :cond_26
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v4, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v6, v8}, LX/0aW6;->setDuration(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->gt()LX/0MAS;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0M7r;->LIZ:LX/0M7r;

    invoke-interface {v5, v4, v3}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    goto/16 :goto_6

    :cond_27
    instance-of v8, v6, LX/0dcS;

    if-eqz v8, :cond_29

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_28

    invoke-static {v4, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_28
    check-cast v6, LX/0dcS;

    iget-object v4, v6, LX/0dcS;->LIZ:Ljava/lang/String;

    invoke-virtual {v14, v9, v4, v3, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->bt(LX/0Mxo;Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3, v15}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->kt(Ljava/lang/CharSequence;Z)V

    goto/16 :goto_6

    :cond_29
    instance-of v5, v6, LX/0wCA;

    if-eqz v5, :cond_2c

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_2a

    invoke-static {v7, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2a
    iget-object v5, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLLIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lz8;

    invoke-virtual {v5}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLLL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lz8;

    invoke-virtual {v5}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0K44;

    if-eqz v8, :cond_2b

    if-eqz v7, :cond_2b

    check-cast v6, LX/0wCA;

    iget-object v5, v6, LX/0wCA;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    invoke-static {v8, v7, v5, v15, v4}, LX/0LfZ;->LIZ(Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;LX/0K44;Ljava/lang/CharSequence;ZZ)V

    :cond_2b
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->gt()LX/0MAS;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0M7r;->LIZ:LX/0M7r;

    invoke-interface {v5, v4, v3}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    goto/16 :goto_6

    :cond_2c
    instance-of v5, v6, LX/0dcT;

    if-eqz v5, :cond_43

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_2d

    invoke-static {v7, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2d
    check-cast v6, LX/0dcT;

    sget-object v8, LX/0M6q;->LIZ:LX/0M6q;

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v8, v5, v15}, LX/0M6q;->LIZJ(LX/0M6q;Landroid/content/Context;Z)I

    move-result v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    sub-int/2addr v8, v5

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJZIJLIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lz8;

    invoke-virtual {v5}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2e
    iget-object v5, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lz8;

    invoke-virtual {v5}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_30

    iget-object v5, v6, LX/0dcT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_2f

    const/16 v4, 0x8

    :cond_2f
    invoke-static {v4, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_30
    iget-object v4, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lz8;

    invoke-virtual {v4}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_31

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sub-int v4, v8, v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v4, v6, LX/0dcT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    iget-object v4, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLFFI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lz8;

    invoke-virtual {v4}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_32

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v4, v6, LX/0dcT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    iget-object v4, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lz8;

    invoke-virtual {v4}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v8, :cond_34

    iget-object v4, v6, LX/0dcT;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_33

    const/4 v7, 0x0

    :cond_33
    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v6, LX/0dcT;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    new-instance v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v4, v6, LX/0dcT;->LIZ:Ljava/util/List;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    invoke-static {v4}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v4

    iput-boolean v4, v5, LX/0961;->LJJJJLI:Z

    invoke-virtual {v5, v8}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v6, "QuotedAreaReusedAssem2#bindLiveComment"

    const/4 v7, 0x0

    const/16 v12, 0x3e

    move v8, v1

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    :cond_34
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->gt()LX/0MAS;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0M7r;->LIZ:LX/0M7r;

    invoke-interface {v5, v4, v3}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    goto/16 :goto_6

    :cond_35
    const/4 v1, 0x0

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_36

    invoke-static {v7, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_36
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->gt()LX/0MAS;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v3, v14, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_37

    iget-object v11, v3, LX/08YI;->LL:Ljava/lang/Object;

    :cond_37
    check-cast v11, LX/0Ll6;

    invoke-static {v11}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v3

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0M7r;->LIZ:LX/0M7r;

    invoke-interface {v5, v4, v3}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    goto/16 :goto_6

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_39
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3a

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3a
    move-object v0, v11

    goto/16 :goto_2

    :cond_3b
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3c

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3c
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_3d

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3d
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_1

    :cond_3e
    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_3f
    new-instance v1, LX/0wDR;

    invoke-direct {v1, v2, v14, v4, v0}, LX/0wDR;-><init>(ILcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;Lcom/bytedance/tux/input/TuxTextView;LX/0wDS;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_40
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_41
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_42
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_43
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_44
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_45
    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final bt(LX/0Mxo;Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;)Ljava/lang/String;
    .locals 6

    const-string v4, ""

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    if-eqz p4, :cond_3

    iget-boolean v0, p4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;->isAiReply:Z

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v2

    sget-object v1, LX/0HpY;->QUOTED_CONTENT_LABEL:LX/0HpY;

    instance-of v0, p1, LX/0Mxp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Mxp;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :cond_0
    invoke-interface {v2, v1, p3, v5}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJJIZL(LX/0HpY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Hpl;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    invoke-virtual {p1}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09DI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Hpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_0
    move-object v2, v4

    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    const-string/jumbo v0, "\u200f"

    invoke-static {v2, v0, v4, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v2, LX/0Hpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->jt(LX/0Eoa;LX/0Mxo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final et(ZLjava/lang/String;IILX/0LfW;LX/0LfV;Ljava/lang/Integer;Ljava/lang/Integer;LX/05xM;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLI:LX/0aW6;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    sget-object v4, LX/0M6q;->LIZ:LX/0M6q;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0, p1}, LX/0M6q;->LIZJ(LX/0M6q;Landroid/content/Context;Z)I

    move-result v4

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_18

    if-eqz p7, :cond_13

    if-eqz p8, :cond_13

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_6

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJLIIL:LX/0319;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->Z(LX/0319;I)V

    :cond_7
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJLIIL:LX/0319;

    const/4 v10, 0x4

    const/4 v5, 0x1

    const/4 v7, 0x3

    const/4 v6, 0x2

    if-eqz v9, :cond_8

    sget-object v1, LX/0LfX;->LIZJ:[I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_11

    if-eq v0, v6, :cond_10

    if-ne v0, v7, :cond_17

    sget-object v8, LX/0LxQ;->LIZ:LX/0LxQ;

    :goto_1
    invoke-virtual {v9, v8}, LX/0319;->setStyle(LX/0LxP;)V

    :cond_8
    sget-object v1, LX/0LfX;->LIZLLL:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_f

    const v5, 0x7f0603a2

    const/16 v4, 0xc

    if-eq v0, v6, :cond_d

    if-ne v0, v7, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_a

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0107f6

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v5, 0x0

    const v4, 0x7f0603bd

    if-eqz v3, :cond_b

    new-instance v2, LX/0LTk;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->ct(I)I

    move-result v0

    invoke-direct {v2, v1, v0, v5}, LX/0LTk;-><init>(FIF)V

    invoke-virtual {v3, v2}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    if-eqz v3, :cond_c

    new-instance v2, LX/0LTk;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->ct(I)I

    move-result v0

    invoke-direct {v2, v1, v0, v5}, LX/0LTk;-><init>(FIF)V

    const/4 v0, 0x5

    invoke-virtual {v3, v2, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_a

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010abc

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_2

    :cond_10
    sget-object v8, LX/0LxR;->LIZ:LX/0LxR;

    goto/16 :goto_1

    :cond_11
    new-instance v8, LX/0LxU;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "im_dm_quote_style_refine"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x6

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v8, v0}, LX/0LxU;-><init>(F)V

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x4

    goto :goto_3

    :cond_13
    const/16 v1, 0x2a

    if-lez p3, :cond_15

    if-lez p4, :cond_15

    if-le p3, p4, :cond_14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p3

    div-float/2addr v1, v0

    int-to-float v0, p4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p4

    div-float/2addr v1, v0

    int-to-float v0, p3

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_0

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ft()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gt()LX/0MAS;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLIIIIL:LX/0MAS;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLIIIIL:LX/0MAS;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLIIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLIIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLIIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLIIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/0MAS;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAS;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLIIIIL:LX/0MAS;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final jt(LX/0Eoa;LX/0Mxo;)Ljava/lang/String;
    .locals 3

    if-nez p2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    instance-of v0, p2, LX/0Mxp;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Mxp;

    iget-object v0, v0, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11449f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p2, LX/0Mxp;

    iget-object v2, p2, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p2, LX/0N2J;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/0Mxo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final kt(Ljava/lang/CharSequence;Z)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    sget-object v1, LX/0M6q;->LIZ:LX/0M6q;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0M6q;->LIZJ(LX/0M6q;Landroid/content/Context;Z)I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_2
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJLIIL:LX/0319;

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->Z(LX/0319;I)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLLI:LX/0aW6;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final lt(ZLjava/lang/String;IILX/0LfW;LX/0LfV;LX/05xW;)V
    .locals 12

    const/4 v9, 0x0

    move-object/from16 v11, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move/from16 v6, p4

    move v5, p3

    move-object v4, p2

    move v3, p1

    move-object v2, p0

    move-object v10, v9

    invoke-virtual/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->et(ZLjava/lang/String;IILX/0LfW;LX/0LfV;Ljava/lang/Integer;Ljava/lang/Integer;LX/05xM;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJLIIL:LX/0319;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->Z(LX/0319;I)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    const v0, 0x7f0a3972

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const v0, 0x7f0a6985

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJI:Landroid/widget/LinearLayout;

    :cond_0
    const v0, 0x7f0a397a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3977

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a3979

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a3971

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJIL:Landroid/widget/LinearLayout;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;

    move-result-object v7

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    iget v0, v7, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->quotedPaddingStartDp:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget v0, v7, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->quotedPaddingTopDp:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget v0, v7, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->quotedPaddingEndDp:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, v7, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->quotedPaddingBottomDp:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v5, v4, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v0, 0x7f0a3978

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a397b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3975

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0319;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJLIIL:LX/0319;

    const v0, 0x7f0a3973

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a3974

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3976

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJL:Landroid/view/View;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const-string v3, "im_dm_quote_style_refine"

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v3, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJIL:Landroid/view/View;

    const-string v8, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const/16 v9, 0x8

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_11

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJ:Landroid/view/View;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_10

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v8

    new-array v7, v0, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v5, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v5, v7, v6

    invoke-static {v8, v7}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_f

    const-class v6, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v7, v6}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    :goto_0
    instance-of v6, v14, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-nez v6, :cond_4

    move-object v14, v5

    :cond_4
    check-cast v14, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    const/16 v12, 0xe

    const/4 v11, 0x2

    if-eqz v14, :cond_b

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJIL:Landroid/view/View;

    if-eqz v13, :cond_5

    sget-object v15, LX/0Lqb;->QUOTED_SURFACE:LX/0Lqb;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    const/16 v17, 0x0

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, LX/0Lzr;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;FII)V

    :cond_5
    iget-object v13, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJ:Landroid/view/View;

    if-eqz v13, :cond_6

    sget-object v15, LX/0Lqb;->QUOTED_SURFACE:LX/0Lqb;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    const/16 v17, 0x0

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, LX/0Lzr;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;FII)V

    :cond_6
    iget-object v13, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v13, :cond_8

    sget-object v15, LX/0Lqb;->QUOTED_SURFACE:LX/0Lqb;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    invoke-virtual {v6, v4, v3, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v12, 0xc

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    const/16 v17, 0x0

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, LX/0Lzr;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;FII)V

    :cond_8
    :goto_1
    const v0, 0x7f0603fa

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->ct(I)I

    move-result v3

    const v0, 0x7f0603f1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->ct(I)I

    move-result v0

    invoke-static {v3, v0}, LX/00eu;->LJIIJ(II)I

    move-result v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/model/SkeletonLayoutCellAbility;

    invoke-static {v2, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/model/SkeletonLayoutCellAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/model/SkeletonLayoutCellAbility;->ZH(Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJIJIL:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v10, :cond_c

    new-instance v8, LX/0LTk;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->ft()I

    move-result v6

    invoke-direct {v8, v7, v6, v9}, LX/0LTk;-><init>(FIF)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJ:Landroid/view/View;

    if-eqz v10, :cond_d

    new-instance v8, LX/0LTk;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->ft()I

    move-result v6

    invoke-direct {v8, v7, v6, v9}, LX/0LTk;-><init>(FIF)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_8

    new-instance v7, LX/0LTk;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    invoke-virtual {v6, v4, v3, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v12, 0xc

    :cond_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->ft()I

    move-result v0

    invoke-direct {v7, v3, v0, v9}, LX/0LTk;-><init>(FIF)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_f
    move-object v14, v5

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
