.class public Lkotlin/jvm/internal/AwS0S0340000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z

.field public z4:Z

.field public z5:Z

.field public z6:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;LX/05Kr;ZZZZI)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->$t:I

    packed-switch p8, :pswitch_data_0

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z3:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z4:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l2:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z5:Z

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z6:Z

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_0
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z3:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z4:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l2:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z5:Z

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z6:Z

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0340000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0n8a;

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailHeaderAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    iput-object v0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const/16 v0, 0x243

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;I)V

    const-string v0, "basic_info"

    invoke-virtual {p1, v0, v2}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StudioMusicExService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/StudioMusicExService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/StudioMusicExService;->enableShare()Z

    move-result v0

    const-string v6, "custom1"

    const-string v5, "buttons"

    const-string v4, "advanced_info"

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const/16 v0, 0x9a

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;I)V

    invoke-virtual {p1, v4, v3}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/0moa;

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z3:Z

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z4:Z

    iget-object v10, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/05Kr;

    iget-boolean v11, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z5:Z

    iget-boolean v12, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z6:Z

    iget-object v13, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l1:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    invoke-direct/range {v7 .. v13}, LX/0moa;-><init>(ZZLX/05Kr;ZZLcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;)V

    invoke-virtual {p1, v5, v7}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    const/16 v0, 0x96

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;I)V

    invoke-virtual {p1, v6, v3}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p1, v4}, LX/0moZ;->LIZ(LX/0n8a;Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/0moZ;->LIZ(LX/0n8a;Ljava/lang/String;)V

    invoke-static {p1, v6}, LX/0moZ;->LIZ(LX/0n8a;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0340000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0n8a;

    invoke-static {}, LX/0mqs;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;->header_move_up:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicSimplifyDetailPageContainerAssem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    const v0, 0x7f0a1bf9

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    iput-object v0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    const-string v1, "navbar"

    const/16 v0, 0x19c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "content"

    const/16 v0, 0x19e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS0S0340000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z3:Z

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z4:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z5:Z

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z6:Z

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lkotlin/jvm/internal/AwS0S0340000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;LX/05Kr;ZZZZI)V

    const-string v0, "header"

    invoke-virtual {p1, v0, v1}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    const/16 v0, 0x241

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;I)V

    const-string v0, "status"

    invoke-virtual {p1, v0, v2}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    const/16 v0, 0x244

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;I)V

    const-string v0, "record"

    invoke-virtual {p1, v0, v2}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bottom_mask_view"

    const/16 v0, 0x173

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS0S0340000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    new-instance v0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z3:Z

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z4:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z5:Z

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->z6:Z

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v8}, Lkotlin/jvm/internal/AwS0S0340000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;LX/05Kr;ZZZZI)V

    invoke-static {v2, v0}, LX/0mUI;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    const/16 v0, 0x179

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mUI;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    const/16 v0, 0x17d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mUI;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0340000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0340000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0340000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0340000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS0S0340000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
