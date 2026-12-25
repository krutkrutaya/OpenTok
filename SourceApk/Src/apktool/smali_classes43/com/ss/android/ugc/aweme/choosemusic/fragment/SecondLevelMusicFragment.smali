.class public final Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;
.super Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;",
        "Landroidx/lifecycle/Observer<",
        "LX/089N;",
        ">;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5OiYwHELIOSZiM+KCg+LSs4Zxw2KyoiLQM2PiAgBDogISYKOy40JSAiPQ=="


# instance fields
.field public LL:LX/033T;

.field public LLJJIJI:LX/0BV8;

.field public LLJJIJIIJIL:LX/05hh;

.field public LLJJIJIL:LX/1VTT;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:I

.field public LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

.field public LLJJLIIIJLLLLLLLZ:LX/1VSR;

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:J

.field public LLJLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY(IILandroid/view/View;)V
    .locals 2

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    if-eq p2, v1, :cond_3

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    if-eq p2, v1, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    invoke-static {p3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final MY()V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIIJIL:LX/05hh;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIIJIL:LX/05hh;

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;I)V

    invoke-static {v3, v2, v1}, LX/1MNp;->LJI(LX/0K9x;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v2, p1

    check-cast v2, LX/089N;

    iget-object v5, v2, LX/089N;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x12c3a2cf

    const/4 v3, 0x0

    move-object/from16 v4, p0

    if-eq v1, v0, :cond_6

    const v0, -0xf114182

    if-ne v1, v0, :cond_3

    const-string v2, "second_level_music_list"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1VTj;

    if-eqz v10, :cond_5

    const-string v0, "list_collection_data"

    invoke-virtual {v10, v0}, LX/1VTj;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0, v8}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    const v0, 0x7f11466f

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_3
    return-void

    :cond_4
    move-object v10, v3

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    const-string v0, "status_second_level_music_list"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->MY()V

    return-void

    :cond_9
    const/4 v7, 0x1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v15, v2, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIL:LX/1VTT;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1VTT;->LLJJJJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJJLIIL:I

    if-ne v0, v7, :cond_b

    if-nez v2, :cond_c

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIL:LX/1VTT;

    if-eqz v14, :cond_b

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcId:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcName:Ljava/lang/String;

    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->isHot:Z

    iget v9, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLILLLLZIIL:I

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLLIL:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLLL:J

    iget v2, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLL:I

    move-wide/from16 v25, v0

    move/from16 v27, v2

    move/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v22, v9

    move-wide/from16 v23, v5

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v27}, LX/1VTT;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ZLX/1VTj;IJJI)V

    :cond_b
    :goto_2
    move v2, v15

    goto :goto_1

    :cond_c
    iget-object v14, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIL:LX/1VTT;

    if-eqz v14, :cond_b

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcId:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcName:Ljava/lang/String;

    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->isHot:Z

    const/16 v21, 0x0

    iget v9, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLILLLLZIIL:I

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLLIL:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLLL:J

    iget v2, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLL:I

    move/from16 v20, v11

    move/from16 v22, v9

    move-wide/from16 v23, v5

    move-wide/from16 v25, v0

    move/from16 v27, v2

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v27}, LX/1VTT;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ZLX/1VTj;IJJI)V

    goto :goto_2

    :cond_d
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJI:LX/0BV8;

    if-nez v1, :cond_e

    move-object v1, v3

    :cond_e
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIL:LX/1VTT;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LL:LX/033T;

    if-nez v1, :cond_f

    move-object v1, v3

    :cond_f
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJI:LX/0BV8;

    if-nez v0, :cond_10

    move-object v0, v3

    :cond_10
    invoke-virtual {v1, v0}, LX/033T;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LL:LX/033T;

    if-nez v0, :cond_11

    move-object v0, v3

    :cond_11
    invoke-virtual {v0}, LX/033T;->getTabCount()I

    move-result v6

    :goto_3
    if-ge v8, v6, :cond_1b

    new-instance v2, LX/0nZj;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0nZj;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIL:LX/1VTT;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/1VTT;->LLJJJJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1a

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcName:Ljava/lang/String;

    :goto_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LL:LX/033T;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    invoke-virtual {v0, v8}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    invoke-virtual {v2, v1}, LX/0nZj;->setText(Ljava/lang/String;)V

    if-eqz v0, :cond_13

    iput-object v2, v0, LX/1P0O;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, LX/1P0O;->LIZJ()V

    iput-object v1, v0, LX/1P0O;->LIZ:Ljava/lang/Object;

    :cond_13
    if-nez v8, :cond_14

    iget-object v0, v2, LX/0nZj;->LLJJIJI:Landroid/content/Context;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f080056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0nZj;->setTextColor(I)V

    :cond_14
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LL:LX/033T;

    if-nez v0, :cond_15

    move-object v0, v3

    :cond_15
    invoke-virtual {v0}, LX/033T;->getTabCount()I

    move-result v5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LL:LX/033T;

    if-nez v0, :cond_16

    move-object v0, v3

    :cond_16
    iget-object v0, v0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_17

    const/4 v1, -0x1

    if-nez v8, :cond_19

    if-ne v5, v7, :cond_18

    iget v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLIL:I

    invoke-virtual {v4, v0, v0, v2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LY(IILandroid/view/View;)V

    :cond_17
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_18
    iget v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLIL:I

    invoke-virtual {v4, v0, v1, v2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LY(IILandroid/view/View;)V

    goto :goto_5

    :cond_19
    add-int/lit8 v0, v5, -0x1

    if-ne v8, v0, :cond_17

    iget v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLIL:I

    invoke-virtual {v4, v1, v0, v2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LY(IILandroid/view/View;)V

    goto :goto_5

    :cond_1a
    move-object v1, v3

    goto :goto_4

    :cond_1b
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LL:LX/033T;

    if-eqz v0, :cond_1c

    move-object v3, v0

    :cond_1c
    new-instance v0, LX/1VTI;

    invoke-direct {v0, v4}, LX/1VTI;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;)V

    invoke-virtual {v3, v0}, LX/033T;->LIZIZ(LX/0NE2;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "music_class_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJ:Ljava/lang/String;

    const-string v0, "music_class_name"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJIL:Ljava/lang/String;

    const-string v0, "music_class_enter_from"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJJ:Ljava/lang/String;

    const-string v0, "music_class_is_hot"

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "music_class_enter_method"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJL:I

    const-string v0, "music_class_level"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJJLIIL:I

    const-string v0, "sound_page_scene"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLILLLLZIIL:I

    const-string v0, "max_video_duration"

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLLIL:J

    const-string v0, "shoot_video_length"

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLLL:J

    const-string v0, "music_discovery_type"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLL:I

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x7f0d0e66

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a73a3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033T;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LL:LX/033T;

    const v0, 0x7f0a73a6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BV8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJI:LX/0BV8;

    const v0, 0x7f0a534f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIIJIL:LX/05hh;

    const v0, 0x7f0a8890

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v4, 0x0

    if-nez v7, :cond_0

    move-object v7, v4

    :cond_0
    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJIL:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2f6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;I)V

    invoke-static {v6, v5, v1}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v2, v6, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, LX/05hh;->LJ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-nez v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Ka3(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_5

    const-string v0, "status_second_level_music_list"

    invoke-virtual {v1, v0, p0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_6

    const-string v0, "second_level_music_list"

    invoke-virtual {v1, v0, p0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    :cond_6
    new-instance v2, LX/1VSR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-direct {v2, v1, v0}, LX/1VSR;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJLIIIJLLLLLLLZ:LX/1VSR;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_7

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_7
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJI:LX/0BV8;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance v5, LX/1VTT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJJ:Ljava/lang/String;

    iget v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v5, v4, v2, v1, v0}, LX/1VTT;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJIJIL:LX/1VTT;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LL:LX/033T;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/033T;->setTabMode(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LL:LX/033T;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/033T;->setTabMaxWidth(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJLIIIJLLLLLLLZ:LX/1VSR;

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJ:Ljava/lang/String;

    iget v8, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJJJJLIIL:I

    iget v9, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->LLJLILLLLZIIL:I

    const/4 v6, 0x0

    const/16 v7, 0x1e

    sget-object v4, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LIZIZ(Ljava/lang/String;IIII)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1VSl;

    invoke-direct {v1, v0, v8}, LX/1VSl;-><init>(LX/1VSR;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_4
    return-void

    :catch_0
    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/SecondLevelMusicFragment;->MY()V

    return-void
.end method
