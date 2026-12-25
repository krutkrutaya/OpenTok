.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell<",
        "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLJ:[LX/02zm;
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
.field public LLLIL:LX/1H6x;

.field public LLLILZ:Z

.field public LLLILZJ:LX/040a;

.field public LLLILZLLLI:I

.field public final LLLIZZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    const-string v2, "_mediaVm"

    const-string v0, "get_mediaVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;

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

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2ad

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x13c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2b4

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2b5

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2b6

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2b7

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIZZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2b8

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2a7

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS146S0200000_34_I1;

    const/16 v1, 0xc

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS146S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS171S0100000_34_I1;

    const/16 v1, 0x40

    invoke-direct {v6, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS171S0100000_34_I1;

    const/16 v1, 0x41

    invoke-direct {v5, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS171S0100000_34_I1;

    const/16 v1, 0x42

    invoke-direct {v4, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS171S0100000_34_I1;

    const/16 v1, 0x43

    invoke-direct {v3, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS171S0100000_34_I1;

    const/16 v1, 0x44

    invoke-direct {v2, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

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

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2a9

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x13a

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2aa

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2ab

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2ac

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2ae

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2af

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x13b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2b0

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2b1

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2b2

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x2b3

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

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

.method public static final t7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;LX/0OEz;LX/1H6s;)V
    .locals 5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, LX/1WUv;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->Ag()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1Ekt;->END:LX/1Ekt;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->Ag()Z

    move-result v0

    invoke-direct {v3, v2, p3, v1, v0}, LX/1WUv;-><init>(Landroid/content/Context;LX/1H6s;LX/1Ekt;Z)V

    invoke-virtual {v3, p2}, LX/1WUv;->LJ(LX/0OEz;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1H6x;->LIZJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Z)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/1H6x;->LJIIJ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/1Ekt;->START:LX/1Ekt;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1Ekt;->NONE_MIRROR:LX/1Ekt;

    goto :goto_0
.end method


# virtual methods
.method public final A7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->d7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1H6X;

    if-eqz v0, :cond_1

    check-cast v1, LX/1H6X;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0LPI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1H6X;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1H6X;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->s7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final U6()V
    .locals 10

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->U6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a114c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    if-eqz v4, :cond_0

    new-instance v3, LX/1H6x;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->Ag()Z

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->v6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2a8

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->E6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, LX/1H6x;-><init>(Landroid/view/ViewStub;ZLcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->P6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->I6()LX/0OEz;

    move-result-object v1

    instance-of v0, v1, LX/0OEy;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1H6x;->LJIIJJI:LX/1H8o;

    :goto_0
    invoke-virtual {v1, v0}, LX/0OEz;->setDragPassthroughView(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLILZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLILZ:Z

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommentAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge synthetic c7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->w7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;)V

    return-void
.end method

.method public final bridge synthetic d7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->A7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/util/List;)V

    return-void
.end method

.method public final i6(LX/1H6s;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 20

    move-object/from16 v10, p2

    check-cast v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->u7()V

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLJJI()Z

    move-result v2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLJJL()Z

    move-result v1

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/1H6p;->LIZLLL(Landroid/content/Context;ZZZ)LX/1H6s;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->I6()LX/0OEz;

    move-result-object v13

    if-eqz v13, :cond_2

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLII:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->backgroundModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;->backgroundResourceModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, LX/1H6y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1H6y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    invoke-static {}, LX/0LPI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLII:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->backgroundModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;->backgroundResourceModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;->packageChannelId:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;->imagePath:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->E6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cYt;

    invoke-virtual {v2, v11, v12}, LX/0cYt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1H6e;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    new-instance v14, Landroid/graphics/drawable/NinePatchDrawable;

    iget-object v4, v0, LX/1H6e;->LIZ:Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/1H6e;->LIZIZ:[B

    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, v0, LX/1H6e;->LIZJ:Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/16 v19, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Landroid/graphics/drawable/NinePatchDrawable;->setAutoMirrored(Z)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10, v1}, LX/1H6x;->LIZJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Z)V

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v13}, LX/1H6x;->LJIIJ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v11, v12

    goto :goto_0

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLII:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->backgroundModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;->backgroundResourceModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    :goto_1
    invoke-static {v0}, LX/0cXQ;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, LX/0qdK;->LIZ:LX/0qdK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, LX/0qdK;->LIZJ(LX/0OEz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10, v1}, LX/1H6x;->LIZJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Z)V

    :cond_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v13}, LX/1H6x;->LJIIJ(Landroid/view/View;)V

    return-void

    :cond_6
    move-object v0, v12

    goto :goto_1

    :cond_7
    invoke-static {v10, v8, v13, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->t7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;LX/0OEz;LX/1H6s;)V

    iget v9, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLILZLLLI:I

    new-instance v7, LX/1H6V;

    invoke-direct/range {v7 .. v13}, LX/1H6V;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/lang/String;Ljava/lang/String;LX/0OEz;)V

    invoke-virtual {v2, v11, v12, v7}, LX/0cYt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLILZJ:LX/040a;

    return-void

    :cond_8
    invoke-static {v10, v8, v13, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->t7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;LX/0OEz;LX/1H6s;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    new-instance v6, LX/1H6w;

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/1H6w;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;LX/0OEz;LX/1H6s;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLII:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->backgroundModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;->backgroundResourceModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->E6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v0, LX/0cXd;->IMAGE:LX/0cXd;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-array v1, v1, [LX/038Y;

    new-instance v0, LX/0qdG;

    invoke-direct {v0, v13, v6, v12}, LX/0qdG;-><init>(Landroid/view/View;LX/0HZM;LX/03z4;)V

    aput-object v0, v1, v7

    invoke-static {v5, v4, v3, v2, v1}, LX/0cXQ;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/033M;Ljava/util/List;LX/03MC;[LX/038Y;)V

    return-void

    :cond_9
    move-object v5, v12

    goto :goto_2

    :cond_a
    invoke-static {v10, v8, v13, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->t7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;LX/0OEz;LX/1H6s;)V

    return-void
.end method

.method public final o6()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLILLLLZIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->w7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;)V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->A7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/util/List;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->u7()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1H6x;->LJIJ()V

    invoke-virtual {v0}, LX/1H6x;->LJIIZILJ()V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->onViewAttachedToWindow()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_4

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a119c

    if-ne v1, v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/1H6x;->LJJIIJZLJL:Z

    if-nez v0, :cond_4

    iput-boolean v3, v2, LX/1H6x;->LJJIIJZLJL:Z

    invoke-virtual {v2}, LX/1H6x;->LJIJ()V

    iget-object v0, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1H8o;->setOnSeekListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1H8o;->setOnSeekFinishedListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, v2, LX/1H6x;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, v2, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v0, v2, LX/1H6x;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0
.end method

.method public final p7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final t6()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-nez v4, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "content_type"

    const-string v0, "voice"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLILLLLZIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final u7()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLILZLLLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLILZLLLI:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLILZJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLILZJ:LX/040a;

    return-void
.end method

.method public final unBind()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->u7()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->unBind()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v3, LX/1H6x;->LJJIIJZLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1H6x;->LJ()LX/1H96;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/1H96;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/1H6x;->LJIIL(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/1H6x;->LJIJ()V

    iget-object v0, v3, LX/1H6x;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v3, LX/1H6x;->LJIILLIIL:LX/040a;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/1H6x;->LJIILL(Z)V

    iput-object v2, v3, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iput-object v2, v3, LX/1H6x;->LJIL:Ljava/lang/Boolean;

    iput-object v2, v3, LX/1H6x;->LJIJJ:Ljava/lang/Boolean;

    iput-boolean v1, v3, LX/1H6x;->LJIJJLI:Z

    iput-object v2, v3, LX/1H6x;->LJJ:LX/1GsP;

    sget-object v0, LX/1GsP;->BULLETIN_FRONT_STYLE_NONE:LX/1GsP;

    iput-object v0, v3, LX/1H6x;->LJJI:LX/1GsP;

    iput-object v2, v3, LX/1H6x;->LJJIII:LX/0qmQ;

    iput-object v2, v3, LX/1H6x;->LJJIIJ:Ljava/lang/Float;

    iput-object v2, v3, LX/1H6x;->LJJIFFI:Ljava/lang/String;

    iput-boolean v1, v3, LX/1H6x;->LJJII:Z

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final v7(Ljava/lang/Long;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;)V
    .locals 19

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-super {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->c7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v2, :cond_13

    iput-object v3, v2, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iget-object v0, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/1H8o;->setMode(I)V

    :cond_0
    iget-object v0, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/1H8o;->setFillWidth(Z)V

    :cond_1
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLLIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/1H6x;->LJJIIZ:Ljava/util/List;

    :cond_2
    check-cast v4, Ljava/util/List;

    iget-object v0, v2, LX/1H6x;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-boolean v0, v2, LX/1H6x;->LIZ:Z

    int-to-float v1, v1

    if-eqz v0, :cond_27

    const/high16 v0, 0x3f400000    # 0.75f

    :goto_0
    mul-float/2addr v1, v0

    float-to-int v6, v1

    sget v1, LX/1H6x;->LJJIJIIJI:I

    sget v0, LX/1H6x;->LJJIJIIJIL:I

    add-int/2addr v1, v0

    sget v0, LX/1H6x;->LJJIIZI:I

    add-int/2addr v1, v0

    sub-int/2addr v6, v1

    if-gez v6, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v2}, LX/1H6x;->LJIIIIZZ()I

    move-result v1

    if-lez v1, :cond_4

    sget v0, LX/1H6x;->LJJIJ:I

    add-int/2addr v6, v0

    sub-int/2addr v6, v1

    if-gez v6, :cond_4

    const/4 v6, 0x0

    :cond_4
    sget v0, LX/1H8o;->LLLFFI:F

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    sget v0, LX/1H8o;->LLLFFI:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-int v0, v0

    if-gt v0, v6, :cond_5

    move v6, v0

    :cond_5
    iget-object v4, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v6, :cond_6

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLLIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1H6x;->LJJIIZ:Ljava/util/List;

    :cond_7
    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/1H8o;->setWaveformData(Ljava/util/List;)V

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    const-string v6, ""

    :cond_a
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLL:Z

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/1H8o;->setProgress(F)V

    :cond_b
    iget-object v4, v2, LX/1H6x;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_c

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLILLLLZIIL:J

    invoke-static {v0, v1}, LX/1H6x;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {v2, v8}, LX/1H6x;->LJIILL(Z)V

    invoke-virtual {v2, v6, v7, v7}, LX/1H6x;->LIZ(Ljava/lang/String;ZZ)V

    iget-object v0, v2, LX/1H6x;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v0, v2, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v5, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    iget-object v0, v2, LX/1H6x;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v0, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, LX/1H8o;->setOnSeekListener(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v0, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, LX/1H8o;->setOnSeekFinishedListener(Lkotlin/jvm/functions/Function0;)V

    :cond_11
    invoke-virtual {v2}, LX/1H6x;->LJIJ()V

    iget-object v0, v2, LX/1H6x;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v5, v2, LX/1H6x;->LJIILLIIL:LX/040a;

    invoke-virtual {v2}, LX/1H6x;->LJ()LX/1H96;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v6}, LX/1H96;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/1H96;->LJIIJ()V

    :cond_13
    return-void

    :cond_14
    iget-boolean v0, v2, LX/1H6x;->LIZ:Z

    if-nez v0, :cond_26

    invoke-virtual {v2, v6}, LX/1H6x;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/1H6x;->LJIJI:Z

    invoke-virtual {v2, v7}, LX/1H6x;->LJIILL(Z)V

    invoke-virtual {v2, v6}, LX/1H6x;->LJI(Ljava/lang/String;)LX/1H70;

    move-result-object v9

    if-eqz v9, :cond_24

    iget v8, v9, LX/1H70;->LIZIZ:I

    if-lez v8, :cond_24

    iget-object v4, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v4, :cond_15

    iget v0, v9, LX/1H70;->LIZ:I

    int-to-float v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/1H8o;->setProgress(F)V

    :cond_15
    iget v1, v9, LX/1H70;->LIZIZ:I

    iget v0, v9, LX/1H70;->LIZ:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_16

    const/4 v1, 0x0

    :cond_16
    int-to-long v0, v1

    iget-object v4, v2, LX/1H6x;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_17

    invoke-static {v0, v1}, LX/1H6x;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    :goto_2
    invoke-virtual {v2, v6}, LX/1H6x;->LJFF(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v6, v0, v7}, LX/1H6x;->LIZ(Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/1H6x;->LJ()LX/1H96;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, LX/1H96;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v5, v0}, LX/1H6x;->LJIJJ(Landroid/content/Context;Z)V

    :cond_18
    new-instance v1, LY/ACListenerS82S0200000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, LY/ACListenerS82S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1H6x;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_19

    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_19
    iget-object v0, v2, LX/1H6x;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    iget-object v0, v2, LX/1H6x;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1b

    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1b
    iget-object v4, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v4, :cond_1c

    new-instance v1, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v2, v6, v0}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;LX/1H6x;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, LX/1H8o;->setOnSeekListener(Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    iget-object v4, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v4, :cond_1d

    new-instance v1, Lkotlin/jvm/internal/AwS115S1200000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v6, v0}, Lkotlin/jvm/internal/AwS115S1200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;LX/1H6x;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, LX/1H8o;->setOnSeekFinishedListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    invoke-virtual {v2}, LX/1H6x;->LJIJ()V

    iget-object v1, v2, LX/1H6x;->LIZLLL:LX/033M;

    new-instance v0, LX/0qnf;

    invoke-direct {v0, v2, v6, v5}, LX/0qnf;-><init>(LX/1H6x;Ljava/lang/String;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/1H6x;->LJIILJJIL:LX/040a;

    iget-object v1, v2, LX/1H6x;->LIZLLL:LX/033M;

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v2, v6, v5}, LX/0qmR;-><init>(LX/1H6x;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/1H6x;->LJIILL:LX/040a;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x1

    :goto_3
    const-wide/16 v7, 0x0

    if-nez v0, :cond_1e

    iget-object v0, v2, LX/1H6x;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_5
    iget-object v0, v2, LX/1H6x;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->Oo1()I

    move-result v18

    :goto_6
    sget-object v0, LX/0qlx;->LIZ:LX/0qlx;

    iget-boolean v4, v2, LX/1H6x;->LIZ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/0qlx;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    new-instance v9, LX/0qly;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move/from16 v17, v4

    invoke-direct/range {v9 .. v18}, LX/0qly;-><init>(Ljava/lang/String;JJJZI)V

    invoke-virtual {v1, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_13

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJL:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/1H6x;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;->LLJJIJIL:LX/0qdu;

    if-eqz v4, :cond_13

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLL:Ljava/lang/String;

    iget-object v0, v4, LX/0qdu;->LIZ:LX/0qWQ;

    invoke-virtual {v0, v6, v1}, LX/0qWQ;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_28

    return-void

    :cond_20
    sget-object v0, LX/1GvS;->INVALID:LX/1GvS;

    invoke-virtual {v0}, LX/1GvS;->getValue()I

    move-result v18

    goto :goto_6

    :cond_21
    const-wide/16 v13, 0x0

    goto :goto_5

    :cond_22
    const-wide/16 v11, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    iget-object v0, v2, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, LX/1H8o;->setProgress(F)V

    :cond_25
    iget-object v4, v2, LX/1H6x;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_17

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLILLLLZIIL:J

    invoke-static {v0, v1}, LX/1H6x;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_26
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_27
    const v0, 0x3f59999a    # 0.85f

    goto/16 :goto_0

    :cond_28
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLL:Ljava/lang/String;

    const-string v0, "expose"

    invoke-virtual {v4, v6, v1, v5, v0}, LX/0qdu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06Yv;

    return-void
.end method
