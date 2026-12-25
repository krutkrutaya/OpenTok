.class public final Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Mkm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/0HqY;

.field public final LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:LY/AObserverS203S0100000_37_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;

    const-string v2, "_activityStatusLifecycleOwnerVM"

    const-string v0, "get_activityStatusLifecycleOwnerVM()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x10c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0xfe

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJIJI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0xfc

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0xff

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x107

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x105

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x10b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x10a

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJJJIL:LX/02zH;

    const-string v1, ""

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v1, LX/0HqY;->LJI:LX/0HqY;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLIL:LX/0HqY;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x111

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x5e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x101

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x102

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x103

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x104

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x109

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLL:LX/02zH;

    const-string v1, "video_view_list"

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLLIL:Ljava/lang/String;

    new-instance v2, LY/AObserverS203S0100000_37_I1;

    const/16 v1, 0xd

    invoke-direct {v2, v0, v1}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLLL:LY/AObserverS203S0100000_37_I1;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x106

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x108

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS149S0200000_37_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS149S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x20

    invoke-direct {v6, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x21

    invoke-direct {v5, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x22

    invoke-direct {v4, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x23

    invoke-direct {v3, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x24

    invoke-direct {v2, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x10d

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x60

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x10e

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x10f

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x110

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x112

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x113

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x61

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x114

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0xfa

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0xfb

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0xfd

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final C6()V
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1Mkm;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v4, v2, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0N37;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_d

    iget-object v0, v2, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v5

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->l6()Ljava/lang/String;

    move-result-object v11

    const-string v0, ""

    if-nez v11, :cond_1

    move-object v11, v0

    :cond_1
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->m6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v5

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5, v11}, LX/0HQD;->LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    const-string v19, "nudge"

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RQq;

    :goto_0
    instance-of v5, v7, LX/0RQr;

    if-eqz v5, :cond_7

    check-cast v7, LX/0RQr;

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->m6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v5, "tag_video_viewer_list"

    invoke-interface {v6, v5}, LX/0HQD;->LJIIIIZZ(Ljava/lang/String;)LX/0M6L;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_6

    iget-object v14, v7, LX/0RQr;->LIZIZ:Ljava/lang/String;

    iget-object v15, v7, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :goto_2
    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-interface/range {v12 .. v19}, LX/0M6K;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->p6()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJJIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v1, :cond_9

    return-void

    :cond_6
    move-object v14, v15

    goto :goto_2

    :cond_7
    move-object v7, v15

    goto :goto_1

    :cond_8
    move-object v7, v15

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->m6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v5, v2, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v7, v5, LX/1Mkp;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->l6()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v8, v0

    :cond_a
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLLIL:Ljava/lang/String;

    iget-object v5, v2, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    move-object v10, v0

    :cond_b
    sget-object v5, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v5

    invoke-interface {v5}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    const-string v11, ""

    :cond_c
    invoke-interface/range {v6 .. v11}, LX/0HQ8;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v1, :cond_e

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v6

    sget-object v5, LX/1MGo;->VIDEO_VIEW_LIST:LX/1MGo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    move-object v4, v0

    :cond_f
    iget-object v1, v2, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v1, v1, LX/1Mkp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v0, v1

    :cond_10
    invoke-interface {v6, v5, v4, v0}, LX/0Jr4;->LJJ(LX/1MGo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->p6()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final D6()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/1Mkm;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->p6()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    const-string v1, "same_college"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "visitor_label"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_video_views_list_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/1Mkm;->LLJJJJ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Mkx;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final g6(LX/1Mkm;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_0

    new-instance v1, LX/0RaU;

    invoke-direct {v1, v2}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v1, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0GQl;->MESSAGE_AFTER_NUDGE:LX/0GQl;

    iput-object v0, v1, LX/0RaU;->LJ:LX/0GQl;

    invoke-static {v2}, LX/0AVj;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    iput-boolean v0, v1, LX/0RaU;->LJIIJ:Z

    invoke-virtual {v1}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;LX/1Mkm;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h6(LX/1Mkm;)V
    .locals 24

    sget-object v0, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v0}, LX/0JNl;->LJII()Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->m6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v7

    const-string v6, ""

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    if-eqz v7, :cond_5

    iget-object v3, v1, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v8, v3, LX/1Mkp;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->l6()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v6

    :cond_1
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLLIL:Ljava/lang/String;

    iget-object v3, v1, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v6

    :cond_2
    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v3

    invoke-interface {v3}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    invoke-interface/range {v7 .. v12}, LX/0HQ8;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v5, :cond_5

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->g6(LX/1Mkm;)V

    :cond_4
    return-void

    :cond_5
    sget-object v3, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v8

    sget-object v7, LX/1MGo;->VIDEO_VIEW_LIST:LX/1MGo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v6

    :cond_7
    iget-object v3, v1, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v3, v3, LX/1Mkp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object v6, v3

    :cond_8
    invoke-interface {v8, v7, v4, v6}, LX/0Jr4;->LJJ(LX/1MGo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->g6(LX/1Mkm;)V

    return-void

    :cond_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v4, "im_light_interaction_view_list_disappear"

    const/16 v3, 0x7c00

    invoke-virtual {v6, v3, v2, v4, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    if-ne v3, v5, :cond_a

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->g6(LX/1Mkm;)V

    return-void

    :cond_a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->m6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3, v4}, LX/0HQJ;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v3

    if-ne v3, v5, :cond_b

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->g6(LX/1Mkm;)V

    return-void

    :cond_b
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v7, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v4, v3}, LX/0N37;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    new-instance v4, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v3, 0xf

    invoke-direct {v4, v0, v1, v3}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;LX/1Mkm;I)V

    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->m6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/0HQ8;->LJJLIIIJJI()Z

    move-result v3

    if-ne v3, v5, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->l6()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->t6(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;)V

    return-void

    :cond_c
    move-object v3, v7

    goto :goto_0

    :cond_d
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RQq;

    :goto_1
    instance-of v3, v8, LX/0RQr;

    if-eqz v3, :cond_13

    check-cast v8, LX/0RQr;

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->m6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v3, v1, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v11, v3, LX/1Mkp;->LIZ:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v6, v3, [Lkotlin/Pair;

    if-eqz v8, :cond_12

    iget-object v9, v8, LX/0RQr;->LJIILJJIL:Ljava/lang/String;

    :goto_3
    new-instance v4, Lkotlin/Pair;

    const-string v3, "position"

    invoke-direct {v4, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v2

    if-eqz v8, :cond_11

    iget-object v4, v8, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_4
    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_from"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v5

    if-eqz v8, :cond_e

    iget-object v7, v8, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :cond_e
    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_method"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v6, v2

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLLIL:Ljava/lang/String;

    iget-object v4, v1, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 v19, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v2, 0xe

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;LX/1Mkm;I)V

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v2

    invoke-interface {v2}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_f

    const-string v17, ""

    :cond_f
    const/16 v18, 0x1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v3

    move-object/from16 v16, v4

    invoke-interface/range {v10 .. v23}, LX/0HQ8;->LJJJJLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/Integer;Ljava/io/Serializable;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->g6(LX/1Mkm;)V

    return-void

    :cond_11
    move-object v4, v7

    goto :goto_4

    :cond_12
    move-object v9, v7

    goto :goto_3

    :cond_13
    move-object v8, v7

    goto :goto_2

    :cond_14
    move-object v8, v7

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->t6(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;)V

    return-void

    :cond_16
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_17

    new-instance v2, LX/0RaU;

    invoke-direct {v2, v0}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v0}, LX/0AVj;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    iput-boolean v0, v2, LX/0RaU;->LJIIJ:Z

    invoke-virtual {v2}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    :cond_17
    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x2b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Mkm;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i6()V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, LX/1Mkm;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, v5, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v7, LX/03iI;->LIZIZ:LX/03iI;

    sget-object v9, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v8, LX/1MVq;

    invoke-direct {v8}, LX/1MVq;-><init>()V

    iget-object v0, v5, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v0, LX/1Mkp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8, v0}, LX/1MVq;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v5, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v1, LX/1Mkp;->LIZJ:Ljava/lang/String;

    iput-object v0, v8, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "click_head"

    iput-object v0, v8, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    const-string v0, "views_list"

    iput-object v0, v8, LX/1MVq;->LJJZZIII:Ljava/lang/String;

    iput-object v0, v8, LX/1MVq;->LJL:Ljava/lang/String;

    iget-object v0, v1, LX/1Mkp;->LIZ:Ljava/lang/String;

    iput-object v0, v8, LX/1MVq;->LJJLIIIJLJLI:Ljava/lang/String;

    sget-object v0, LX/0tyT;->LIZ:LX/0tyU;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    if-ne v6, v3, :cond_8

    if-ne v2, v3, :cond_a

    :cond_1
    :goto_0
    iput v0, v8, LX/0ADm;->LJJJLL:I

    iget-object v0, v5, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v0, LX/1Mkp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v9, v0, v8}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v5, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v0, LX/1Mkp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    invoke-static {v6, v0, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1MVq;

    iget-object v0, v5, LX/1Mkm;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    iput v0, v2, LX/1MVq;->LLFZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    iput v0, v2, LX/1MVq;->LLI:I

    iget-object v0, v5, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v0, LX/1Mkp;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ADm;->LJJJJJL:Ljava/lang/String;

    :cond_3
    iget-object v0, v5, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v0, LX/1Mkp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    const-string v0, "is_comment_post_video"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    const-string v1, "visitor_label"

    const-string v0, "same_college"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->u6(LX/0AUP;)Z

    const-string v0, "profile"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->w6(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->q6(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    if-eq v6, v3, :cond_a

    if-ne v2, v3, :cond_9

    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene_type"

    invoke-static {}, LX/0AVj;->LIZJ()LX/0AS5;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "position"

    const-string v0, "video_views"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rec_type"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "relation_type"

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v3

    :cond_d
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "to_user_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "req_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0AVL;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aweme://user/profile/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "sec_user_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "event_keys"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final j6()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;

    :cond_0
    return-object v0
.end method

.method public final l6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->m6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLLIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0HQ8;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    return-object v0
.end method

.method public final n6()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    return-object v0
.end method

.method public final o6()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 9

    check-cast p1, LX/1Mkm;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, p1, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v0, LX/1Mkp;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Tm;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, LX/09Tm;->setRingStrokeWidthByAvatarSize(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const-string v0, "VideoViewerCell"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0961;->LIZLLL:Z

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->O9(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;Landroid/view/View$OnClickListener;)V

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v0, p1}, LX/0JdE;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Jdr;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v1

    invoke-static {v1}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJL:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, LX/0Mwy;->LIZ(LX/0KBB;Landroid/content/Context;I)LX/0HqY;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLIL:LX/0HqY;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJL:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039n;

    invoke-virtual {v0, v3}, LX/039n;->setActive(Z)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAm;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v0}, LX/0EAm;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    :cond_0
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v1, LX/0O3N;->CELL:LX/0O3N;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v4}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserDisplayName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v0, LX/1Mkp;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v3, v3}, LX/0O7g;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUserDisplayName(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getViewerType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_c

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11ac1f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->n6()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    const/16 v6, 0x8

    invoke-static {v0, v6}, LX/00fM;->t0(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v8, p1, LX/1Mkm;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-gt v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->n6()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    invoke-static {v0, v8}, LX/1Mkx;->LIZIZ(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isVideoViewIsAuth()Z

    move-result v0

    if-ne v0, v3, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->n6()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->t0(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->n6()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v2

    sget-object v1, LX/0UFk;->LJIIL:LX/0UFl;

    const/4 v0, 0x4

    invoke-static {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0Qnk;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJLIIIJLLLLLLLZ:Z

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->n6()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0603fa

    const v0, 0x7f08005e

    invoke-static {v1, v0, v2}, LX/0JH9;->LJI(IILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/1Mkm;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->h6(LX/1Mkm;)V

    iget-boolean v0, v0, LX/1Mkm;->LLJJJIL:Z

    if-ne v0, v3, :cond_6

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v2, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/09dP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    :goto_5
    iget-object v0, p1, LX/1Mkm;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/1Mkm;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_8

    const-string v7, "10+"

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, p1, LX/1Mkm;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v7, v1, v5

    const v0, 0x7f1004e9

    invoke-virtual {v4, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, p1, LX/1Mkm;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_9
    invoke-static {}, LX/09dP;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->n6()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->t0(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->o6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->n6()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->n6()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->t0(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->n6()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11ac20

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_d
    const-string v7, ""

    goto/16 :goto_3

    :cond_e
    move-object v1, v4

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_10
    move-object v0, v4

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0304

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Mks;

    invoke-direct {v0, p0}, LX/1Mks;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->p6()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->Ka3()LX/0HYl;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1Mkl;

    invoke-direct {v1, p0}, LX/1Mkl;-><init>(Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0HYl;->LJ(ZLX/0HWw;)V

    :cond_0
    return-void
.end method

.method public final onResume(Z)V
    .locals 3

    const v0, 0x31655

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onResume(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->p6()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->La3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->z6()V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 10

    const v0, 0x3171e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    const-class v4, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v1, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->p6()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->La3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLLL:LY/AObserverS203S0100000_37_I1;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->p6()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->La3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->v6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->C6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->z6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->D6()V

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->p6()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->La3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJLLL:LY/AObserverS203S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final p6()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    return-object v0
.end method

.method public final q6(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->mMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->userList:Ljava/util/List;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReason:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final t6(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;)V
    .locals 13

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_3

    new-instance v2, LX/0RaU;

    invoke-direct {v2, v4}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/0GQl;->MESSAGE_NUDGE:LX/0GQl;

    iput-object v0, v2, LX/0RaU;->LJ:LX/0GQl;

    sget-object v3, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-interface {v1}, LX/0Jr6;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RaU;->LIZIZ(Ljava/util/Map;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/0RaU;->LJIIIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v4}, LX/0AVj;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    iput-boolean v0, v2, LX/0RaU;->LJIIJ:Z

    new-instance v3, LX/1MNK;

    sget-object v4, LX/1MLy;->RELATION_BUTTON_COMBINE:LX/1MLy;

    sget-object v5, LX/1MGo;->VIDEO_VIEW_LIST:LX/1MGo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    const/16 v12, 0xdc

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v12}, LX/1MNK;-><init>(LX/1MLy;LX/1MGo;ZLX/1MLh;Ljava/io/Serializable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    iput-object v3, v2, LX/0RaU;->LJIILL:LX/1MNK;

    invoke-virtual {v2}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    :cond_3
    return-void
.end method

.method public final u6(LX/0AUP;)Z
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/1Mkm;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    return v6

    :cond_0
    iget-object v0, v4, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->q6(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    iget-object v0, v4, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    iget-object v0, v4, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v0, LX/1Mkp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "story"

    :goto_0
    iget-object v0, v4, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v0, LX/1Mkp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0ANz;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    sget-object v5, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v2, LX/0AS4;

    invoke-direct {v2, v6}, LX/0AS4;-><init>(I)V

    iget-object v0, v4, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v0, LX/1Mkp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    iput-object p1, v2, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    iget-object v1, v4, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v1, LX/1Mkp;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v2, LX/0AS4;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v7, v2, LX/0ADm;->LJJJLZIJ:Ljava/lang/String;

    iput v3, v2, LX/0ADm;->LJJL:I

    const/4 v3, 0x1

    iget-object v0, v1, LX/1Mkp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsStoryToNormal()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v6, 0x1

    :cond_3
    iput v6, v2, LX/0ADm;->LJJLI:I

    iget-object v0, v4, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2, v0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {}, LX/0AVj;->LIZJ()LX/0AS5;

    move-result-object v0

    iput-object v0, v2, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v2}, LX/0AS4;->LJJJJLI()V

    const-string v0, "video_views"

    invoke-virtual {v2, v0}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    iget-object v0, v4, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v0, v0, LX/1Mkp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5, v0, v2}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    iget-object v1, v0, LX/1Mkp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v2, LX/08Sg;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return v3

    :cond_4
    const-string v7, "post"

    goto :goto_0
.end method

.method public final v6()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Mkm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->p6()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0AUP;->SHOW:LX/0AUP;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->u6(LX/0AUP;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->p6()Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/viewmodel/VideoViewerListVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w6(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0Lwp;->LIZ:LX/0Lwp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0KAP;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->j6()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;->LL:Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    :goto_0
    invoke-direct {v2, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Mkm;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Mkm;->LLJJIJI:LX/1Mkp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Mkp;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iput-object v0, v2, LX/0KAP;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0KAP;->LJII:Ljava/lang/Boolean;

    sget-object v0, LX/0KAZ;->VIEW_LIST:LX/0KAZ;

    invoke-virtual {v2, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iput-object p1, v2, LX/0KAP;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Mkm;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v2, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z6()V
    .locals 3

    sget-object v0, LX/0Lwp;->LIZ:LX/0Lwp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0KAP;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->j6()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;->LL:Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

    :goto_0
    invoke-direct {v2, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->VIEW_LIST:LX/0KAZ;

    invoke-virtual {v2, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->LLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Mkm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Mkm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v2, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, LX/0N0B;->LIZLLL(LX/0KAP;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
