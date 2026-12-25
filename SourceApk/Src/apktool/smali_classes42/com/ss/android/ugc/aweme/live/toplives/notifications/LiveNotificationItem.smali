.class public final Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0Nrh;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Lwebcast/api/feed/NoticeItem;

.field public LLJLIL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;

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

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x205

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x98

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1f2

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1f4

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1f6

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1f8

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1f9

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJIJI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1f7

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1fe

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x200

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1fb

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1f1

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1f5

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1f3

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJJLIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1fd

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1ff

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1fa

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1fc

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS152S0200000_40_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS152S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0xb

    invoke-direct {v6, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0xc

    invoke-direct {v5, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0xd

    invoke-direct {v4, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0xe

    invoke-direct {v3, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0xf

    invoke-direct {v2, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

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

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x201

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x99

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x202

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x203

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x204

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x206

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x207

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x9a

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x208

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x209

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x20a

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x20b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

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
.method public final g6()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final h6()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final i6()LX/1Sbg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sbg;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, LX/0Nrh;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJLIL:LX/03SV;

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v15}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    invoke-static {v3, v2}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJLIL:LX/03SV;

    iget-object v5, v1, LX/0Nrh;->LLJJIJI:Lwebcast/api/feed/NoticeItem;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJL:Lwebcast/api/feed/NoticeItem;

    iget-boolean v2, v5, Lwebcast/api/feed/NoticeItem;->hasRead:Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_3

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f040f41

    invoke-virtual {v3, v2, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v2, 0x7f0603c3

    invoke-static {v2, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :goto_2
    iget-object v4, v5, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    iget v3, v5, Lwebcast/api/feed/NoticeItem;->noticeType:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v15}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    const/4 v14, 0x0

    if-eqz v4, :cond_1f

    iget-object v6, v4, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    if-eqz v6, :cond_1f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v6, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/api/feed/NoticeUserStruct;

    if-eqz v6, :cond_1f

    iget-boolean v2, v6, Lwebcast/api/feed/NoticeUserStruct;->isLiving:Z

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :goto_3
    iget-object v6, v6, Lwebcast/api/feed/NoticeUserStruct;->avatarUrl:Lwebcast/api/feed/NoticeUrlStruct;

    if-eqz v6, :cond_1f

    iget-object v2, v6, Lwebcast/api/feed/NoticeUrlStruct;->noticeUrl:Ljava/lang/String;

    if-eqz v2, :cond_1f

    new-instance v13, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v6, v6, Lwebcast/api/feed/NoticeUrlStruct;->noticeUrl:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v13, v6, v2}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/039t;

    const/16 v18, 0x1

    const/16 v23, 0x3de

    move-object/from16 v16, v15

    move/from16 v17, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v14

    move-object/from16 v22, v15

    invoke-static/range {v12 .. v23}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x1

    :goto_4
    const/4 v7, 0x2

    if-nez v2, :cond_1d

    if-eqz v4, :cond_5

    iget-object v9, v4, Lwebcast/api/feed/NoticeUIInfo;->tuxId:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v8, v4, Lwebcast/api/feed/NoticeUIInfo;->tuxColor:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v18

    if-eqz v18, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2, v15}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJLIL:LX/03SV;

    if-eqz v6, :cond_5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0k20;

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0k20;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;LX/03z4;)V

    invoke-static {v6, v4, v15, v2, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    :goto_5
    const/4 v4, 0x4

    if-eq v3, v4, :cond_6

    const/4 v2, 0x5

    if-ne v3, v2, :cond_1c

    :cond_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0c1P;

    invoke-virtual {v2}, LX/0c1P;->LIZ()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, -0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_6
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->i6()LX/1Sbg;

    move-result-object v9

    iput-object v5, v9, LX/1Sbg;->LLJJJ:Lwebcast/api/feed/NoticeItem;

    iget-object v6, v5, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v6, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7
    const-string v10, "live_event_update_result"

    invoke-static {v10, v9}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iput-object v6, v9, LX/1Sbg;->LLJJIJIL:Lwebcast/api/feed/NoticeUIInfo;

    iget-object v2, v9, LX/1Sbg;->LL:LX/030e;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_8
    iget-object v2, v9, LX/1Sbg;->LLJJIJI:LX/031L;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_9
    iget-object v2, v9, LX/1Sbg;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_a
    iput v14, v9, LX/1Sbg;->LLJJJJ:I

    iget v3, v6, Lwebcast/api/feed/NoticeUIInfo;->uiType:I

    if-eqz v3, :cond_1a

    const/4 v4, 0x3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_11

    if-eq v3, v7, :cond_f

    if-ne v3, v4, :cond_c

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget v2, v6, Lwebcast/api/feed/NoticeUIInfo;->defaultJumpType:I

    iput v2, v9, LX/1Sbg;->LLJJJJ:I

    iget-object v2, v9, LX/1Sbg;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_b

    new-instance v4, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    const/16 v20, 0x6

    move-object/from16 v18, v15

    move/from16 v19, v14

    move-object/from16 v21, v15

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f0603fa

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    const v2, 0x7f0103dc

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v7, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800015

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v7}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v9, LX/1Sbg;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget-object v2, v9, LX/1Sbg;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_c
    :goto_8
    iget-object v2, v5, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lwebcast/api/feed/NoticeUIInfo;->content:Lwebcast/api/feed/TopliveNoticeTextStruct;

    if-eqz v2, :cond_25

    iget-object v8, v2, Lwebcast/api/feed/TopliveNoticeTextStruct;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v8, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_e

    const v2, 0x7f0603f7

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_9
    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v14

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "#%x"

    invoke-static {v2, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Landroid/text/TextPaint;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->h6()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->h6()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v3, :cond_d

    iput-object v6, v3, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    const/16 v2, 0x1f4

    iput v2, v3, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget v2, v6, Lwebcast/api/feed/NoticeUIInfo;->defaultJumpType:I

    iput v2, v9, LX/1Sbg;->LLJJJJ:I

    iget-object v3, v9, LX/1Sbg;->LL:LX/030e;

    const/16 v2, 0x38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v3, :cond_10

    new-instance v6, LX/030e;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v6, v2}, LX/030e;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v6, v2}, LX/030e;->setCornerRadius(F)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v4, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v6, v9, LX/1Sbg;->LL:LX/030e;

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    iget-object v2, v9, LX/1Sbg;->LLJJIJIL:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lwebcast/api/feed/NoticeUIInfo;->rightImage:Lwebcast/api/feed/NoticeUrlStruct;

    if-eqz v2, :cond_c

    iget-object v6, v2, Lwebcast/api/feed/NoticeUrlStruct;->noticeUrl:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v4

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-interface {v4, v3, v2}, LX/0IuB;->LJIJI(II)LX/0IuC;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0IuC;->setUrl(Ljava/lang/String;)LX/0IuC;

    iget-object v2, v9, LX/1Sbg;->LL:LX/030e;

    invoke-virtual {v3, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v2, v9, LX/1Sbg;->LL:LX/030e;

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_11
    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v8, v6, Lwebcast/api/feed/NoticeUIInfo;->button:Lwebcast/api/feed/NoticeButton;

    if-eqz v8, :cond_19

    iget v2, v8, Lwebcast/api/feed/NoticeButton;->jumpType:I

    :goto_b
    iput v2, v9, LX/1Sbg;->LLJJJJ:I

    if-eqz v8, :cond_c

    iget-object v2, v9, LX/1Sbg;->LLJJIJI:LX/031L;

    if-nez v2, :cond_12

    new-instance v3, LX/031L;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v2, 0x6

    invoke-direct {v3, v6, v15, v2, v14}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v3, v2}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v3, v2}, LX/031L;->setButtonSize(I)V

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHeight(I)V

    iput-object v3, v9, LX/1Sbg;->LLJJIJI:LX/031L;

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_12
    iget-object v6, v9, LX/1Sbg;->LLJJIJI:LX/031L;

    if-eqz v6, :cond_13

    iget v3, v8, Lwebcast/api/feed/NoticeButton;->buttonType:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_16

    if-eq v3, v7, :cond_15

    if-ne v3, v4, :cond_18

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f11a42c

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v2, v9, LX/1Sbg;->LLJJIJI:LX/031L;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v9, LX/1Sbg;->LLJJIJI:LX/031L;

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_14
    iget v2, v8, Lwebcast/api/feed/NoticeButton;->buttonType:I

    if-ne v2, v7, :cond_c

    invoke-static {v10, v9}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f11892b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_16
    iget-object v2, v9, LX/1Sbg;->LLJJIJIL:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v2, :cond_17

    iget-object v3, v2, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_17

    invoke-static {v3, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/feed/NoticeUserStruct;

    if-eqz v2, :cond_17

    iget-wide v2, v2, Lwebcast/api/feed/NoticeUserStruct;->followStatus:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v3, 0x1

    cmp-long v2, v11, v3

    if-eqz v2, :cond_18

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v3, 0x2

    cmp-long v2, v11, v3

    if-eqz v2, :cond_18

    :cond_17
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f114041

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_18
    move-object v2, v15

    goto :goto_c

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1a
    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_6

    :cond_1c
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_1d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_1e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_20
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v3

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    iput-object v6, v4, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->fontSize:Ljava/lang/Integer;

    const/16 v2, 0x190

    iput v2, v4, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    sget-object v2, LX/0Siy;->LIZ:Landroid/text/Spannable;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v2, :cond_22

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_22

    :try_start_1
    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3, v2, v6, v4, v15}, LX/0Siy;->LJIILL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0MEF;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_21

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v2

    if-ne v3, v2, :cond_21

    invoke-static {v8, v6, v4}, LX/0Siy;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/List;Ljava/util/Map;)Landroid/text/Spannable;

    move-result-object v7

    goto :goto_e

    :cond_21
    sget-object v7, LX/0Siy;->LIZ:Landroid/text/Spannable;

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v7, LX/0Siy;->LIZ:Landroid/text/Spannable;

    goto :goto_e

    :cond_22
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v3, :cond_24

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v2}, LX/0Siy;->LJII(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v2, 0x12

    :try_start_2
    invoke-virtual {v7, v4, v14, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_23
    sget-object v7, LX/0Siy;->LIZ:Landroid/text/Spannable;

    goto :goto_e

    :catchall_0
    :cond_24
    :goto_d
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    :goto_e
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->h6()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->h6()Landroid/widget/TextView;

    move-result-object v4

    new-instance v3, LY/ARunnableS25S0300000_20_I1;

    const/16 v2, 0x10

    invoke-direct {v3, v0, v6, v5, v2}, LY/ARunnableS25S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_25
    iget-object v6, v1, LX/0Nrh;->LLJJIJI:Lwebcast/api/feed/NoticeItem;

    new-instance v5, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v2, 0x5c

    invoke-direct {v5, v0, v6, v2}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;Lwebcast/api/feed/NoticeItem;I)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LY/ACListenerS72S0300000_40_I1;

    const/16 v2, 0x13

    invoke-direct {v3, v5, v6, v0, v2}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v2, v6, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v2, :cond_2a

    iget v4, v2, Lwebcast/api/feed/NoticeUIInfo;->defaultJumpType:I

    iget-object v3, v2, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    if-eqz v3, :cond_26

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v7, v2

    if-eqz v7, :cond_26

    invoke-static {v3, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/feed/NoticeUserStruct;

    if-eqz v2, :cond_26

    iget v4, v2, Lwebcast/api/feed/NoticeUserStruct;->jumpType:I

    :cond_26
    :goto_f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJIJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v7, LY/ACListenerS31S0301000_40_I1;

    const/4 v12, 0x0

    move v8, v4

    move-object v9, v0

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LY/ACListenerS31S0301000_40_I1;-><init>(ILcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;Lkotlin/jvm/internal/AwS390S0200000_18_I1;Lwebcast/api/feed/NoticeItem;I)V

    invoke-static {v2, v7}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v2, v6, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lwebcast/api/feed/NoticeUIInfo;->content:Lwebcast/api/feed/TopliveNoticeTextStruct;

    if-eqz v2, :cond_27

    iget v14, v2, Lwebcast/api/feed/TopliveNoticeTextStruct;->jumpType:I

    :cond_27
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, LY/ACListenerS31S0301000_40_I1;

    const/4 v12, 0x1

    move-object v7, v2

    move v8, v14

    move-object v9, v0

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LY/ACListenerS31S0301000_40_I1;-><init>(ILcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;Lkotlin/jvm/internal/AwS390S0200000_18_I1;Lwebcast/api/feed/NoticeItem;I)V

    invoke-static {v3, v2}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->i6()LX/1Sbg;

    move-result-object v2

    invoke-virtual {v2}, LX/1Sbg;->getJumpType()I

    move-result v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->i6()LX/1Sbg;

    move-result-object v4

    new-instance v7, LY/ACListenerS31S0301000_40_I1;

    const/4 v12, 0x2

    move-object v9, v0

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LY/ACListenerS31S0301000_40_I1;-><init>(ILcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;Lkotlin/jvm/internal/AwS390S0200000_18_I1;Lwebcast/api/feed/NoticeItem;I)V

    sget-boolean v2, LX/04oX;->LIZ:Z

    if-eqz v2, :cond_28

    new-instance v2, Ly8i/f;

    invoke-direct {v2, v7}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v7, v2

    :cond_28
    new-instance v3, Lpf/a;

    invoke-direct {v3, v7}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->isOffline()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v2, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_29
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, LX/0Nrh;->LLJJIJI:Lwebcast/api/feed/NoticeItem;

    new-instance v2, LX/0edw;

    invoke-direct {v2, v0, v1}, LX/0edw;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;Lwebcast/api/feed/NoticeItem;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->i6()LX/1Sbg;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_f
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 6

    const v2, 0x7f0d2aba

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->i6()LX/1Sbg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_event_update_result"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 10

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->g6()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJL:Lwebcast/api/feed/NoticeItem;

    const-string v0, "show"

    const/4 v7, 0x0

    invoke-static {v0, v7, v2, v1, v7}, LX/0Pa8;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ILwebcast/api/feed/NoticeItem;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJL:Lwebcast/api/feed/NoticeItem;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/feed/NoticeUserStruct;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lwebcast/api/feed/NoticeUserStruct;->isLiving:Z

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v4, "click"

    const-string v3, "action_type"

    const-string v6, "live_merge"

    const-string v5, "enter_from_merge"

    if-eqz v0, :cond_1

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJL:Lwebcast/api/feed/NoticeItem;

    if-eqz v9, :cond_5

    iget-object v0, v9, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/api/feed/NoticeUserStruct;

    :goto_1
    const-string v0, "livesdk_live_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "live_activity_notification_message_head"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    iget-wide v0, v9, Lwebcast/api/feed/NoticeItem;->anchorId:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    iget-wide v0, v9, Lwebcast/api/feed/NoticeItem;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    iget-wide v0, v8, Lwebcast/api/feed/NoticeUserStruct;->followStatus:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    const-string v0, "follow_status"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJL:Lwebcast/api/feed/NoticeItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/feed/NoticeUIInfo;->button:Lwebcast/api/feed/NoticeButton;

    if-eqz v0, :cond_2

    iget v1, v0, Lwebcast/api/feed/NoticeButton;->buttonType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v0, "livesdk_live_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_entrance_name"

    const-string v0, "live_activity_notification_message_button"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v7

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v8, v7

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJLIL:LX/03SV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->LLJLIL:LX/03SV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->i6()LX/1Sbg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_event_update_result"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method
