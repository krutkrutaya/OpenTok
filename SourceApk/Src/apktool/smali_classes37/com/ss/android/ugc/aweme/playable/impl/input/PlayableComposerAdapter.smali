.class public final Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJJIL:I


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/1I3Y;

.field public final LIZLLL:LX/1I8q;

.field public final LJ:Landroidx/fragment/app/Fragment;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1I9A;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1I95;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lkotlin/jvm/internal/AwS507S0100000_17_I1;

.field public LJIIJ:LX/1I7H;

.field public LJIIJJI:LX/1I6m;

.field public LJIIL:J

.field public LJIILIIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:J

.field public LJIJ:LX/1I7x;

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:LX/1CKB;

.field public LJIL:LX/0OUN;

.field public LJJ:LX/1I99;

.field public final LJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0OWC;",
            "LX/0OUN;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:LX/0OUN;

.field public LJJII:Landroid/os/Bundle;

.field public LJJIII:Ljava/lang/CharSequence;

.field public LJJIIJ:Ljava/lang/CharSequence;

.field public final LJJIIJZLJL:LX/1I8o;

.field public final LJJIIZ:LX/02zH;

.field public LJJIIZI:Ljava/lang/String;

.field public final LJJIJ:LX/0gJv;

.field public final LJJIJIIJI:LX/1I90;

.field public final LJJIJIIJIL:Ljava/lang/String;

.field public LJJIJIL:Z

.field public final LJJIJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJLIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIL:LX/1I91;

.field public LJJIZ:Ljava/lang/String;

.field public final LJJJ:LX/1I8w;

.field public final LJJJI:LX/1I8z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1I8K;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJIL:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/1I3Y;LX/1I94;LX/1I8q;Landroidx/fragment/app/Fragment;Lkotlin/jvm/internal/AwS525S0100000_35_I1;LX/1I8p;LX/1I8s;)V
    .locals 20

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZ:Landroid/view/ViewGroup;

    move-object/from16 v5, p2

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v7, p3

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZJ:LX/1I3Y;

    move-object/from16 v0, p5

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZLLL:LX/1I8q;

    move-object/from16 v0, p6

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJ:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p7

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJFF:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p8

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    move-object/from16 v0, p9

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJII:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p4

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/1I94;->LIZ:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIIIZZ:Ljava/util/List;

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/1I94;->LJII:Landroid/os/Bundle;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJJ:Z

    if-eqz v4, :cond_12

    iget-object v8, v4, LX/1I94;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    new-instance v0, LX/1CKB;

    invoke-direct {v0, v8}, LX/1CKB;-><init>(Ljava/lang/String;)V

    :goto_2
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJJLI:LX/1CKB;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJI:Ljava/util/Map;

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/1I94;->LJII:Landroid/os/Bundle;

    :goto_3
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJII:Landroid/os/Bundle;

    new-instance v8, LX/1I8o;

    new-instance v0, LX/1I93;

    invoke-direct {v0, v6}, LX/1I93;-><init>(Ljava/lang/Object;)V

    invoke-direct {v8, v0}, LX/1I8o;-><init>(LX/1I93;)V

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIJZLJL:LX/1I8o;

    new-instance v8, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x122

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;I)V

    invoke-static {v8}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIZ:LX/02zH;

    if-eqz v4, :cond_10

    iget-object v8, v4, LX/1I94;->LIZIZ:Ljava/lang/String;

    if-eqz v8, :cond_10

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :goto_4
    iput-object v8, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIZI:Ljava/lang/String;

    new-instance v12, LX/0gJv;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v14

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const/16 v8, 0x7c00

    const/4 v10, 0x2

    const-string v0, "playable_create_placeholder_rotation_mode"

    invoke-virtual {v11, v8, v10, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v15

    const/4 v0, 0x3

    if-eq v15, v1, :cond_2

    if-eq v15, v10, :cond_2

    if-eq v15, v0, :cond_2

    const/4 v15, 0x2

    :cond_2
    new-array v8, v0, [Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f112e1c

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v2

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f1132f4

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1132f5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v10

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1132f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v8, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x55

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;I)V

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, LX/0gJv;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;ILjava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V

    iput-object v12, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJ:LX/0gJv;

    new-instance v1, LX/1I90;

    new-instance v0, LX/1I8x;

    invoke-direct {v0, v6}, LX/1I8x;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1I90;-><init>(LX/1I8x;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIIJI:LX/1I90;

    if-eqz v7, :cond_f

    iget-object v9, v7, LX/1I3Y;->LIZJ:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_5
    iput-object v9, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIIJIL:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-boolean v0, v4, LX/1I94;->LIZLLL:Z

    :goto_6
    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJL:Ljava/util/Map;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIL:Z

    if-nez v0, :cond_8

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    :goto_7
    iput-object v8, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJLIJ:Ljava/util/Map;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/1I94;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIL:Z

    if-nez v0, :cond_7

    :goto_8
    new-instance v0, LX/1I91;

    invoke-direct {v0, v8, v1}, LX/1I91;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIL:LX/1I91;

    invoke-virtual {v0}, LX/1I91;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJII:Landroid/os/Bundle;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput-object v1, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIZ:Ljava/lang/String;

    new-instance v7, LX/1I8w;

    new-instance v4, Lkotlin/jvm/internal/AwS617S0100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS617S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;I)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIL:Z

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-direct {v7, v4, v1, v2}, LX/1I8w;-><init>(Lkotlin/jvm/internal/AwS617S0100000_35_I1;Landroidx/lifecycle/LifecycleCoroutineScope;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;I)V

    iput-object v1, v7, LX/1I8w;->LJIILJJIL:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJ:LX/1I8w;

    if-eqz v9, :cond_6

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIL:Z

    if-eqz v0, :cond_6

    new-instance v2, LX/1I8z;

    new-instance v1, LX/1I9F;

    invoke-direct {v1, v3}, LX/1I9F;-><init>(LX/1I8p;)V

    new-instance v0, LX/1I9G;

    invoke-direct {v0, v6}, LX/1I9G;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v9, v1, v0}, LX/1I8z;-><init>(Ljava/lang/String;LX/1I9F;LX/1I9G;)V

    :goto_9
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJI:LX/1I8z;

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_9

    :cond_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    if-nez v7, :cond_9

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_7

    :cond_9
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "canvas.playable_gen.scene"

    const-string v0, "lui_remix_edit"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/1I3Y;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const-string v0, "canvas.playable_gen.version_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v7, LX/1I3Y;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    const-string v0, "canvas.playable_gen.post_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v7, LX/1I3Y;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    const-string v0, "canvas.playable_gen.parent_author_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v7, LX/1I3Y;->LJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-string v0, "canvas.biz_remix_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_d
    if-eqz v7, :cond_e

    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_10
    invoke-static {}, LX/0Ota;->LIZ()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 9

    and-int/lit8 v0, p4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object p1, v8

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v8

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v8

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIFFI()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_7

    if-eqz p3, :cond_4

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v2, :cond_7

    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v0, LX/0OW7;

    invoke-direct {v0, p2}, LX/0OW7;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, LX/1I7H;->getImages()LX/1I97;

    move-result-object v1

    invoke-interface {v1, v0}, LX/1I97;->LIZLLL(LX/0OW6;)LX/1I9Q;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v0, LX/1I9S;

    invoke-direct {v0, p1}, LX/1I9S;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object p3, v8

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v2}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v2

    invoke-interface {v3}, LX/1I9Q;->LIZIZ()LX/0OWC;

    move-result-object v5

    if-eqz p3, :cond_5

    new-instance v7, LX/1I9v;

    sget-object v0, LX/1I9z;->LIZJ:LX/1I9z;

    invoke-direct {v7, v0, p3}, LX/1I9v;-><init>(LX/1I9z;Ljava/lang/String;)V

    :goto_3
    const/16 p0, 0x18

    new-instance v4, LX/1I9u;

    invoke-direct/range {v4 .. v9}, LX/1I9u;-><init>(LX/0OWC;ZLX/1I9v;Ljava/util/Map;I)V

    new-instance v1, LX/1IFV;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v6, v8, v0}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-interface {v2, v1}, LX/0OBq;->LIZJ(LX/1IFV;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_5
    move-object v7, v8

    goto :goto_3

    :goto_4
    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v3}, LX/1I9Q;->release()V

    return v6

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/1I9Q;->release()V

    throw v0

    :cond_7
    return v6
.end method

.method public static LJIILL(LX/1IFe;)Z
    .locals 4

    iget-object v1, p0, LX/1IFe;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1I9u;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1IFe;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I9t;

    instance-of v0, v1, LX/1I9u;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/1I9s;

    if-eqz v0, :cond_0

    check-cast v1, LX/1I9s;

    iget-object v0, v1, LX/1I9s;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final LJIJJ(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIZILJ:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJ:LX/1I7x;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIZ()V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIIIZZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, LX/1I95;

    invoke-direct {v0, p1, p2}, LX/1I95;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I95;

    iget-object v0, v0, LX/1I95;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final LIZIZ(LX/1I96;LX/1I9g;)Z
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILL:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-nez v2, :cond_0

    return v10

    :cond_0
    invoke-interface {v2}, LX/1I7H;->LJJJIL()LX/1I9I;

    move-result-object v5

    if-nez v5, :cond_1

    return v10

    :cond_1
    iget-object v3, p1, LX/1I96;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v5}, LX/1I9I;->LIZ()LX/1I9R;

    move-result-object v1

    invoke-static {v3, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-interface {v1, v0}, LX/1I9R;->read([B)LX/0OBl;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v3, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_3
    check-cast v3, LX/0OBl;

    :goto_1
    if-eqz v3, :cond_4

    :try_start_1
    iget-object v0, v3, LX/0OBl;->LIZ:LX/1IBP;

    invoke-interface {v5, v0}, LX/1I9I;->LIZIZ(LX/1IBP;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/1I96;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    new-instance v0, LX/1I9s;

    invoke-direct {v0, v1}, LX/1I9s;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v2}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1I9t;

    new-instance v1, LX/1IFV;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v10, v4, v0}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    move-object v9, p2

    move v11, v10

    invoke-interface/range {v6 .. v11}, LX/0OBq;->LJ(Ljava/util/List;LX/1I9b;LX/1I9g;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    :try_start_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJ:LX/1I8w;

    iget v1, v2, LX/1I8w;->LJIIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    add-int/lit8 v0, v1, 0x1

    rem-int/lit8 v10, v0, 0x8

    :cond_b
    iput v10, v2, LX/1I8w;->LJIIL:I

    invoke-virtual {v2}, LX/1I8w;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1I8w;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2}, LX/1I8w;->LIZLLL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIL:LX/1I91;

    iget-object v0, p1, LX/1I96;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I91;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIJZLJL:LX/1I8o;

    iget-object v1, p1, LX/1I96;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    move-object v4, v1

    :cond_c
    iput-object v4, v2, LX/1I8o;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1I8o;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/1I8o;->LIZJ:Ljava/lang/String;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0OBl;->LIZ()V

    :cond_d
    throw v0

    :cond_e
    :goto_5
    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0OBl;->LIZ()V

    :cond_f
    return v5

    :cond_10
    return v10
.end method

.method public final LIZJ()Z
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZLLL:LX/1I8q;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/1I8q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJJI:LX/1I6m;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILIIL:Landroidx/lifecycle/LifecycleEventObserver;

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    iget-object v0, v5, LX/1I8q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5, v2, v3}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI(LX/1I8q;J)Z

    move-result v0

    return v0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter$attachNative$observer$1;

    invoke-direct {v1, v2, v3, v5, p0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter$attachNative$observer$1;-><init>(JLX/1I8q;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILIIL:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, v5, LX/1I8q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    const-string v0, "invalid_canvas_host"

    invoke-interface {v1, v0}, LX/1I9A;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_remix"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "is_template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJII(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v2, "shoot_way"

    invoke-virtual {v3, v2}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v4, "is_remix_self"

    invoke-virtual {v3, v4}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "0"

    if-nez v0, :cond_5

    invoke-virtual {v3, v4, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrance:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "entrance"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrancePage:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v0, "entrance_page"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZJ:LX/1I3Y;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIL:Z

    if-nez v0, :cond_8

    invoke-virtual {v3, v4, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_id"

    invoke-virtual {v3, v0}, LX/04ex;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZJ:LX/1I3Y;

    if-eqz v0, :cond_a

    const-string v1, "playable_remix"

    goto :goto_1

    :cond_a
    const-string v1, "direct_shoot"

    goto :goto_1
.end method

.method public final LJ()LX/1I73;
    .locals 24

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIL()V

    new-instance v6, LX/1I99;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJII(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJL:Ljava/util/Map;

    invoke-direct {v6, v1, v0}, LX/1I99;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;Ljava/util/Map;)V

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJ:LX/1I99;

    new-instance v18, LX/1I73;

    new-instance v5, LX/0w5I;

    const-string v1, "playable.fyp.create"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIZI:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v20, LX/1I3l;->LIZ:LX/1I3n;

    new-instance v4, LX/1ICj;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJL:Ljava/util/Map;

    const-string v0, "entrance"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, "playable_tab"

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJL:Ljava/util/Map;

    const-string v0, "entrance_page"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    :cond_2
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJL:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "current_page"

    const-string v0, "ai_editor_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v8, v7, v0}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LX/1ICZ;

    const/4 v8, 0x0

    const/4 v13, 0x0

    sget v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0xff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v13

    move-object v15, v8

    invoke-direct/range {v7 .. v17}, LX/1ICZ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZILX/1I9b;Ljava/lang/Integer;I)V

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v23}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V

    return-object v18
.end method

.method public final LJFF()LX/1I6u;
    .locals 30

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJJI()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJJI()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060042

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v0, 0x5c

    :goto_1
    int-to-float v1, v0

    new-instance v5, LX/1I6u;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v20, 0x1

    const/16 v23, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v27, 0x0

    const v29, 0xc608038

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v26, v20

    move/from16 v28, v23

    invoke-direct/range {v5 .. v29}, LX/1I6u;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ZZZZLjava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;ZI)V

    return-object v5

    :cond_1
    const/16 v0, 0x30

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    goto/16 :goto_0
.end method

.method public final LJI(LX/1I8q;J)Z
    .locals 14

    new-instance v5, LX/1I8n;

    move-wide/from16 v10, p2

    move-object v9, p0

    invoke-direct {v5, v10, v11, p1, v9}, LX/1I8n;-><init>(JLX/1I8q;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;)V

    new-instance v2, LX/1I8q;

    iget-object v3, p1, LX/1I8q;->LIZ:LX/02LM;

    iget-object v4, p1, LX/1I8q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1}, LX/1I8q;->LIZ()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    iget-object v7, p1, LX/1I8q;->LIZLLL:Ljava/lang/Integer;

    iget v8, p1, LX/1I8q;->LJ:I

    invoke-direct/range {v2 .. v8}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;I)V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    :try_start_0
    sget-object v0, LX/1I7F;->LIZ:LX/1I6v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1I6v;->LIZIZ:LX/1I7Q;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJ()LX/1I73;

    move-result-object v1

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJ:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJJLI:LX/1CKB;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJFF()LX/1I6u;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS58S0200100_35_I1;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS58S0200100_35_I1;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;JLX/05Kr;I)V

    move-object v5, v4

    invoke-virtual/range {v0 .. v8}, LX/1I7Q;->LIZIZ(LX/1I73;LX/1I8q;Landroidx/fragment/app/Fragment;LX/1I74;Landroidx/fragment/app/Fragment;LX/1CKB;LX/1I6u;Lkotlin/jvm/functions/Function1;)LX/1I6m;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    check-cast v3, LX/1I6m;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    cmp-long v0, v10, v1

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJJI:LX/1I6m;

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v3}, LX/1I6m;->cancel()V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJI()V

    const-string v1, "PlayableComposerAdapter"

    const-string v0, "create native editor failed"

    invoke-static {v1, v0, v2}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    const-string v0, "create_failed"

    invoke-interface {v1, v0}, LX/1I9A;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZJ:LX/1I3Y;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    const-string v2, ""

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;->remixVersionId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIL:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;->templateId:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-direct {v1, v3, v2, v4}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I7H;->LJJJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OBq;->snapshot()LX/1IFe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1IFe;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I7H;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZ:Landroid/view/ViewGroup;

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I7H;->LJJJIL()LX/1I9I;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(LX/1I7H;J)V
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIZ()V

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/1I7H;->LJJJJI()LX/1I7J;

    move-result-object v0

    invoke-interface {v0}, LX/1I7I;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-interface {v5}, LX/1I7H;->LJJJJI()LX/1I7J;

    move-result-object v0

    invoke-interface {v0}, LX/1I7I;->LIZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIL:Z

    const/4 v1, 0x2

    const/4 v11, 0x0

    const/4 v0, 0x1

    const/16 v9, 0x8

    const/16 v12, 0x50

    const/16 v14, 0x11

    if-eqz v2, :cond_2

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJI:LX/1I8z;

    if-eqz v8, :cond_2

    invoke-interface {v5}, LX/1I7H;->LJJJJI()LX/1I7J;

    move-result-object v2

    invoke-interface {v2}, LX/1I7I;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJJI()Landroid/content/Context;

    move-result-object v15

    iget-object v10, v8, LX/1I8z;->LJFF:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v11, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v11, v8, LX/1I8z;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v11, v8, LX/1I8z;->LJFF:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v2, 0x5c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v10, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v6, v10}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v2, v8, LX/1I8z;->LJI:Z

    if-eqz v2, :cond_10

    const/16 v2, 0x8

    :goto_1
    invoke-static {v2, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iput-object v6, v8, LX/1I8z;->LJFF:Landroid/widget/FrameLayout;

    new-instance v11, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v11, v15}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v13, 0x31

    invoke-direct {v4, v10, v2, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v11, v4}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-static {v11, v10}, LX/00fM;->fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const v2, 0x7f0603bd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4, v15}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v2, 0x7f0603a4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4, v15}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v4, LX/1I9C;

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v4, v2}, LX/1I9C;-><init>(F)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v2, v8, LX/1I8z;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v8, LX/1I8z;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    sget-object v2, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v2, v4, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v4, v11}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    new-instance v4, Lux6/AbS668S0100000_35_I1;

    const/4 v2, 0x7

    invoke-direct {v4, v8, v2}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v4, v15}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v12, v11, v2, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v4, v12}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v11, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v11, v2

    invoke-virtual {v4, v11}, Landroid/view/View;->setPivotX(F)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v4, v10}, LX/00fM;->fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v9, v4}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iput-object v4, v8, LX/1I8z;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v8}, LX/1I8z;->LIZ()V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v16, 0x0

    const v9, 0x7f0603bd

    const/16 v17, 0x0

    move-object v10, v15

    const/16 v18, 0x6

    move-object/from16 v19, v16

    invoke-direct/range {v14 .. v19}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const v2, 0x800035

    invoke-direct {v12, v11, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v14, v12}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/graphics/drawable/LayerDrawable;

    new-array v4, v1, [Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0603a8

    invoke-static {v2, v10}, LX/1I8z;->LIZIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v4, v17

    invoke-static {v9, v10}, LX/1I8z;->LIZIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-direct {v11, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f010d23

    invoke-virtual {v14, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v14, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v14, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const v2, 0x7f060085

    invoke-virtual {v14, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    new-instance v4, Lux6/AbS668S0100000_35_I1;

    const/4 v2, 0x6

    invoke-direct {v4, v8, v2}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-interface {v5}, LX/1I7H;->LJJJJI()LX/1I7J;

    move-result-object v2

    invoke-interface {v2}, LX/1I7I;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v10

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJ:LX/1I8w;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJJI()Landroid/content/Context;

    move-result-object v11

    new-instance v6, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x11d

    invoke-direct {v6, v5, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1I7H;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x11e

    invoke-direct {v4, v5, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1I7H;I)V

    invoke-virtual {v9}, LX/1I8w;->LIZJ()V

    iput-object v6, v9, LX/1I8w;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/1I8w;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v2, 0x11

    invoke-direct {v7, v6, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v8, v7}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, LY/ATListenerS401S0100000_35_I1;

    const/4 v2, 0x4

    invoke-direct {v4, v9, v2}, LY/ATListenerS401S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v4, LX/01Cw;->LJI:LX/01Cw;

    new-instance v2, LX/1I9J;

    invoke-direct {v2, v9}, LX/1I9J;-><init>(LX/1I8w;)V

    const/4 v6, 0x0

    invoke-static {v8, v4, v6, v2}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    iput-object v8, v9, LX/1I8w;->LIZLLL:Landroid/widget/ImageView;

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v11, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v7, v11}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v2, v9, LX/1I8w;->LJIIJ:Z

    if-eqz v2, :cond_f

    const/16 v2, 0x8

    :goto_2
    invoke-static {v2, v7}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v9, LX/1I8w;->LIZJ:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, LX/1I8w;->LIZLLL()V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v5}, LX/1I7H;->LJJJJI()LX/1I7J;

    move-result-object v2

    invoke-interface {v2}, LX/1I7I;->LIZ()Landroid/view/ViewGroup;

    move-result-object v4

    instance-of v2, v4, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    move-object v6, v4

    check-cast v6, Landroid/widget/LinearLayout;

    :cond_3
    const v12, 0x800055

    if-eqz v6, :cond_4

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4
    invoke-interface {v5}, LX/1I7H;->LJJJJI()LX/1I7J;

    move-result-object v2

    invoke-interface {v2}, LX/1I7I;->LIZ()Landroid/view/ViewGroup;

    move-result-object v7

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIIJI:LX/1I90;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJJI()Landroid/content/Context;

    move-result-object v8

    new-instance v11, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x11f

    invoke-direct {v11, v5, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1I7H;I)V

    iget-object v2, v6, LX/1I90;->LIZIZ:Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    invoke-static {v10, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v2, v6, LX/1I90;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-static {v10, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iput-object v10, v6, LX/1I90;->LIZIZ:Landroid/view/View;

    iput-object v10, v6, LX/1I90;->LIZJ:Landroid/view/View;

    iput-object v10, v6, LX/1I90;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v10, v6, LX/1I90;->LJ:Landroid/widget/ProgressBar;

    invoke-static {v8}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v4, 0x7f0d174b

    const/4 v2, 0x0

    invoke-static {v4, v9, v10, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/4 v2, -0x2

    invoke-direct {v10, v2, v9, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v4, v10}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0a5d33

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    new-instance v9, Lux6/AbS668S0100000_35_I1;

    const/4 v2, 0x5

    invoke-direct {v9, v11, v2}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v10, v6, LX/1I90;->LIZIZ:Landroid/view/View;

    const v2, 0x7f0a5d43

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/1I90;->LIZJ:Landroid/view/View;

    const v2, 0x7f0a5d44

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v6, LX/1I90;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0a5d45

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v6, LX/1I90;->LJ:Landroid/widget/ProgressBar;

    iget-object v9, v6, LX/1I90;->LIZJ:Landroid/view/View;

    if-eqz v9, :cond_7

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v12

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v10, 0x4

    new-array v10, v10, [I

    const v13, 0x7f06003b

    invoke-static {v13, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_3
    aput v13, v10, v14

    const v13, 0x7f06003c

    invoke-static {v13, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_4
    aput v13, v10, v0

    const v0, 0x7f06003d

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    aput v0, v10, v1

    const v0, 0x7f06003e

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    const/4 v0, 0x3

    aput v1, v10, v0

    invoke-direct {v2, v11, v10}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v2, v6, LX/1I90;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const v0, 0x7f0602df

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_8
    iget-object v2, v6, LX/1I90;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_9

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    invoke-virtual {v6}, LX/1I90;->LIZ()V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1I7H;Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;I)V

    invoke-interface {v5, v1}, LX/1I7H;->LJJJJIZL(Lkotlin/jvm/internal/AwS376S0200000_35_I1;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZ:Landroid/view/ViewGroup;

    invoke-interface {v5}, LX/1I7H;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v5}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v1

    new-instance v0, Lkotlin/jvm/internal/AwS58S0200100_35_I1;

    const/4 v11, 0x1

    move-wide/from16 v8, p2

    move-object v6, v0

    move-object v7, v3

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS58S0200100_35_I1;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;JLX/1I7H;I)V

    invoke-interface {v1, v0}, LX/0OBq;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0OUN;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIL:LX/0OUN;

    invoke-interface {v5}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v0

    invoke-interface {v0}, LX/0OBq;->snapshot()LX/1IFe;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJ(LX/1IFe;)V

    return-void

    :cond_a
    const/high16 v0, -0x1000000

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public final LJIJ(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/1I9H;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v6, "%%secretKey="

    invoke-static {p1, v6, p1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/0OBq;->snapshot()LX/1IFe;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/1IFe;->LIZJ(LX/1I9z;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I9r;

    invoke-virtual {v0}, LX/1I9r;->LJFF()LX/1I9z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I9z;

    invoke-interface {v3, v0}, LX/0OBq;->LJI(LX/1I9z;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/1I9H;

    invoke-interface {v8}, LX/1I9H;->getContent()LX/1I9t;

    move-result-object v7

    instance-of v0, v7, LX/1I9u;

    if-eqz v0, :cond_7

    check-cast v7, LX/1I9u;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/1I9u;->LIZ:LX/0OWC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OWC;->LIZ:LX/0OW6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0OW6;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v7, LX/1I9u;->LIZLLL:LX/0OWC;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0OWC;->LIZ:LX/0OW6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0OW6;->LIZ()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v8}, LX/1I9H;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    invoke-static {v1, v6, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_4

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    return-object v3

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIJI()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJ:LX/1I8w;

    iput-boolean v2, v1, LX/1I8w;->LJIIJ:Z

    iget-object v0, v1, LX/1I8w;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    invoke-virtual {v1}, LX/1I8w;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v1, "PlayableComposerAdapter"

    const-string v0, "remix cover removed, send metadata cleared"

    invoke-static {v1, v0}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    invoke-interface {v0}, LX/1I9A;->LJIIIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJFF()LX/1I6u;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1I7H;->LJJJJLL(LX/1I6u;)V

    :cond_1
    return-void
.end method

.method public final LJIJJLI()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OBq;->snapshot()LX/1IFe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1IFe;->LIZJ(LX/1I9z;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I9u;

    invoke-static {v0}, LX/1I9B;->LIZ(LX/1I9u;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJL:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZLLL(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJ:LX/1I99;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJII(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJL:Ljava/util/Map;

    iput-object v1, v2, LX/1I99;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1I99;->LIZIZ:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final LJJ(LX/1IFe;)V
    .locals 17

    move-object/from16 v12, p0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    move-object/from16 v1, p1

    if-eqz v15, :cond_8

    invoke-static {v1}, LX/1IFe;->LIZ(LX/1IFe;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I9u;

    iget-object v0, v0, LX/1I9u;->LIZ:LX/0OWC;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJI:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OUN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0OUN;->cancel()V

    goto :goto_2

    :cond_5
    iget-wide v13, v12, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJI:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OWC;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJI:Ljava/util/Map;

    invoke-interface {v15}, LX/1I7H;->getImages()LX/1I97;

    move-result-object v0

    new-instance v11, Lkotlin/jvm/internal/AwS58S0200100_35_I1;

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS58S0200100_35_I1;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;JLX/1I7H;I)V

    invoke-interface {v0, v3, v11}, LX/1I97;->LIZ(LX/0OWC;Lkotlin/jvm/functions/Function1;)LX/0OUN;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIIJI:LX/1I90;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1I7H;->LJJJJLI()Z

    move-result v0

    if-ne v0, v5, :cond_c

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v2, LX/1I90;->LJFF:Z

    invoke-virtual {v2}, LX/1I90;->LIZ()V

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJ:LX/1I8w;

    invoke-virtual {v1}, LX/1IFe;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-boolean v0, v2, LX/1I8w;->LJIIIZ:Z

    if-eq v3, v0, :cond_b

    const/4 v0, 0x1

    :goto_6
    iput-boolean v3, v2, LX/1I8w;->LJIIIZ:Z

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/1I8w;->LJIILJJIL:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    if-eqz v2, :cond_9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, LX/1I9z;->LIZJ:LX/1I9z;

    invoke-virtual {v1, v0}, LX/1IFe;->LIZJ(LX/1I9z;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I9u;

    iget-object v0, v0, LX/1I9u;->LIZJ:LX/1I9v;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/1I9v;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIIIZZ:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x54

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Ljava/util/Set;I)V

    invoke-static {v3, v5, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJ:LX/0gJv;

    iget-object v0, v1, LX/1IFe;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/0gJv;->LJI:LX/0gJw;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v2, 0x1

    :goto_8
    iget-boolean v0, v3, LX/0gJw;->LIZJ:Z

    if-nez v0, :cond_14

    if-nez v2, :cond_14

    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v3, LX/0gJw;->LIZJ:Z

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJ:LX/0gJv;

    iget-object v4, v1, LX/1IFe;->LIZJ:Ljava/util/List;

    const-string v5, ""

    const/4 v8, 0x0

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILL(LX/1IFe;)Z

    move-result v4

    iget-object v3, v2, LX/0gJv;->LJI:LX/0gJw;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v1, 0x1

    :goto_a
    iget-boolean v0, v3, LX/0gJw;->LIZIZ:Z

    if-nez v0, :cond_12

    if-nez v1, :cond_12

    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v3, LX/0gJw;->LIZIZ:Z

    if-eqz v4, :cond_10

    sget-object v1, LX/0gPH;->LLJJIJIIJIL:LX/0gPH;

    :goto_c
    iget-object v0, v2, LX/0gJv;->LJIIIIZZ:LX/0gPH;

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, LX/0gJv;->LIZIZ()V

    :goto_d
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJ()V

    return-void

    :cond_e
    iget-object v0, v2, LX/0gJv;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_f

    iput-object v6, v2, LX/0gJv;->LJIIIZ:LX/040a;

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/0gJv;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0gJv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iput-object v1, v2, LX/0gJv;->LJIIIIZZ:LX/0gPH;

    invoke-virtual {v2}, LX/0gJv;->LIZIZ()V

    goto :goto_d

    :cond_10
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    sget-object v1, LX/0gPH;->LLJJIJI:LX/0gPH;

    goto :goto_c

    :cond_11
    sget-object v1, LX/0gPH;->LL:LX/0gPH;

    goto :goto_c

    :cond_12
    const/4 v0, 0x1

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    goto :goto_a

    :cond_14
    const/4 v0, 0x1

    goto :goto_9

    :cond_15
    const/4 v2, 0x0

    goto :goto_8
.end method

.method public final LJJI()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIFFI:LX/0OUN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OUN;->cancel()V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIFFI:LX/0OUN;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIL:LX/0OUN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OUN;->cancel()V

    :cond_1
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIL:LX/0OUN;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OUN;

    invoke-interface {v0}, LX/0OUN;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIIJI:LX/1I90;

    iget-object v0, v1, LX/1I90;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v0, v1, LX/1I90;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iput-object v6, v1, LX/1I90;->LIZIZ:Landroid/view/View;

    iput-object v6, v1, LX/1I90;->LIZJ:Landroid/view/View;

    iput-object v6, v1, LX/1I90;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v6, v1, LX/1I90;->LJ:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJ:LX/1I8w;

    invoke-virtual {v0}, LX/1I8w;->LIZJ()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJI:LX/1I8z;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/1I8z;->LJFF:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iput-object v6, v4, LX/1I8z;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v6, v4, LX/1I8z;->LJFF:Landroid/widget/FrameLayout;

    :cond_6
    if-eqz v5, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZ:Landroid/view/ViewGroup;

    invoke-interface {v5}, LX/1I7H;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v5}, LX/1I7H;->close()V

    :cond_7
    return-void
.end method

.method public final LJJIFFI()I
    .locals 3

    sget v2, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OBq;->snapshot()LX/1IFe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1IFe;->LIZ(LX/1IFe;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    if-ltz v2, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final LJJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, LX/1I7H;->getImages()LX/1I97;

    move-result-object v1

    new-instance v0, LX/0OW7;

    invoke-direct {v0, p2}, LX/0OW7;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1I97;->LIZLLL(LX/0OW6;)LX/1I9Q;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    :try_start_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1I9H;

    invoke-interface {v3}, LX/1I9H;->getContent()LX/1I9t;

    move-result-object v1

    instance-of v0, v1, LX/1I9u;

    if-eqz v0, :cond_4

    check-cast v1, LX/1I9u;

    if-eqz v1, :cond_4

    new-instance v2, LX/1IFV;

    new-instance v6, LX/1I9u;

    invoke-interface {v5}, LX/1I9Q;->LIZIZ()LX/0OWC;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v9, v1, LX/1I9u;->LIZJ:LX/1I9v;

    iget-object v10, v1, LX/1I9u;->LJ:Ljava/util/Map;

    const/16 v11, 0x10

    invoke-direct/range {v6 .. v11}, LX/1I9u;-><init>(LX/0OWC;ZLX/1I9v;Ljava/util/Map;I)V

    invoke-interface {v3}, LX/1I9H;->LIZIZ()LX/1IFZ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v6, v8, v1, v0}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-interface {v3, v2}, LX/1I9H;->LIZ(LX/1IFV;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v5}, LX/1I9Q;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/1I9Q;->release()V

    throw v0

    :cond_6
    return-void
.end method

.method public final LJJIII(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIIJI:LX/1I90;

    iput-boolean p1, v0, LX/1I90;->LJI:Z

    invoke-virtual {v0}, LX/1I90;->LIZ()V

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIIJI:LX/1I90;

    invoke-interface {v0}, LX/1I7H;->LJJJJLI()Z

    move-result v0

    iput-boolean v0, v1, LX/1I90;->LJFF:Z

    invoke-virtual {v1}, LX/1I90;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I7H;->LJJJJZ()LX/1I9K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I9K;->getUi()LX/1I85;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I85;->LJLJJL()Z

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILIIL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZLLL:LX/1I8q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1I8q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILIIL:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public final LJJIIZ()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILL:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1I7H;->getView()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILLIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-interface {v2, v3}, LX/1I7H;->setVisible(Z)V

    :cond_0
    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJ:LX/0gJv;

    iput-boolean v5, v0, LX/0gJv;->LJII:Z

    invoke-virtual {v0}, LX/0gJv;->LIZIZ()V

    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIFFI:LX/0OUN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0OUN;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIFFI:LX/0OUN;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJ:LX/0gJv;

    iput-boolean v4, v0, LX/0gJv;->LJII:Z

    invoke-virtual {v0}, LX/0gJv;->LIZIZ()V

    return-void
.end method

.method public final LJJIIZI(FI)I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJJI()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    return v0
.end method

.method public final LJJIJ()V
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v0

    invoke-interface {v0}, LX/0OBq;->snapshot()LX/1IFe;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILL(LX/1IFe;)Z

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIII:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112e1c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1132f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-interface {v2}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v2

    new-instance v1, LX/1I9b;

    if-eqz v5, :cond_5

    new-instance v0, LX/1I9s;

    invoke-direct {v0, v3}, LX/1I9s;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v4, v0}, LX/1I9b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/1I92;

    invoke-direct {v0, p0}, LX/1I92;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0OBq;->LIZLLL(LX/1I9b;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method
