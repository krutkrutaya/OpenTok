.class public final LX/18s0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.sticker.lyric.LyricStickerEditorProComponent$applyDefaultLyricEffect$4"
    f = "LyricStickerEditorProComponent.kt"
    l = {
        0x1fb,
        0x200
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/18rq;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0gDl;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18rq;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;LX/0gDl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18rq;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0gDl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/18s0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18s0;->LLJJIJIIJIL:LX/18rq;

    iput-object p2, p0, LX/18s0;->LLJJIJIL:Ljava/util/List;

    iput-object p3, p0, LX/18s0;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object p4, p0, LX/18s0;->LLJJJIL:LX/0gDl;

    iput-object p5, p0, LX/18s0;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/18s0;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/18s0;

    iget-object v1, p0, LX/18s0;->LLJJIJIIJIL:LX/18rq;

    iget-object v2, p0, LX/18s0;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/18s0;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, LX/18s0;->LLJJJIL:LX/0gDl;

    iget-object v5, p0, LX/18s0;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/18s0;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/18s0;-><init>(LX/18rq;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;LX/0gDl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/18s0;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p1

    const-string v6, "LyricStickerEditorProComponent@267e.applyDefaultLyricEffect$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/18s0;->LL:I

    const/4 v4, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v14, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v7, v3, LX/18s0;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v15, :cond_5

    iget-object v1, v3, LX/18s0;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v3, LX/18s0;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    new-instance v7, Lkotlin/jvm/internal/AwS80S0500000_31_I1;

    iget-object v9, v3, LX/18s0;->LLJJJIL:LX/0gDl;

    iget-object v10, v3, LX/18s0;->LLJJIJIIJIL:LX/18rq;

    iget-object v11, v3, LX/18s0;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/18s0;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS80S0500000_31_I1;-><init>(LX/033M;LX/0gDl;LX/18rq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v3, LX/18s0;->LLJJIJIIJIL:LX/18rq;

    invoke-virtual {v0}, LX/18rq;->y4()LX/19Is;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v1, v3, LX/18s0;->LLJJIJIL:Ljava/util/List;

    iput-object v7, v3, LX/18s0;->LLJJIJI:Ljava/lang/Object;

    iput v14, v3, LX/18s0;->LL:I

    const-string v0, "edit_pro_sound"

    invoke-interface {v5, v14, v1, v0, v3}, LX/19Is;->Kh0(ZLjava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v7, v3, LX/18s0;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lkotlin/Pair;

    if-eqz v15, :cond_6

    iget-object v0, v3, LX/18s0;->LLJJIJIIJIL:LX/18rq;

    invoke-virtual {v0}, LX/18rq;->y4()LX/19Is;

    move-result-object v13

    if-eqz v13, :cond_5

    iput-object v7, v3, LX/18s0;->LLJJIJI:Ljava/lang/Object;

    iput v4, v3, LX/18s0;->LL:I

    const/16 v17, 0x0

    move/from16 v16, v14

    move-object/from16 v18, v3

    invoke-interface/range {v13 .. v18}, LX/19Is;->Ba2(ZLkotlin/Pair;ZLX/19JI;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
