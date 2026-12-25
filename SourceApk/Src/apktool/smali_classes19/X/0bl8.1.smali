.class public final LX/0bl8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumThumbnailTask$warm$2"
    f = "AlbumThumbnailTask.kt"
    l = {
        0x53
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
.field public LL:LX/03KK;

.field public LLJJIJI:LX/1Rht;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03KK;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KK;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Rht;

.field public final synthetic LLJL:Landroid/util/Size;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/03KK;LX/1Rht;Landroid/util/Size;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "LX/03KK;",
            "LX/1Rht;",
            "Landroid/util/Size;",
            "LX/03z4<",
            "-",
            "LX/0bl8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bl8;->LLJJJJLIIL:Ljava/util/List;

    iput-object p2, p0, LX/0bl8;->LLJJL:LX/03KK;

    iput-object p3, p0, LX/0bl8;->LLJJLIIIJLLLLLLLZ:LX/1Rht;

    iput-object p4, p0, LX/0bl8;->LLJL:Landroid/util/Size;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0bl8;

    iget-object v1, p0, LX/0bl8;->LLJJJJLIIL:Ljava/util/List;

    iget-object v2, p0, LX/0bl8;->LLJJL:LX/03KK;

    iget-object v3, p0, LX/0bl8;->LLJJLIIIJLLLLLLLZ:LX/1Rht;

    iget-object v4, p0, LX/0bl8;->LLJL:Landroid/util/Size;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bl8;-><init>(Ljava/util/List;LX/03KK;LX/1Rht;Landroid/util/Size;LX/03z4;)V

    iput-object p1, v0, LX/0bl8;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 14

    const-string v13, "AlbumThumbnailTask@ea69.warm$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0bl8;->LLJJJJ:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_7

    iget v10, p0, LX/0bl8;->LLJJJIL:I

    iget-object v11, p0, LX/0bl8;->LLJJJ:LX/03KK;

    iget-object v9, p0, LX/0bl8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v0, p0, LX/0bl8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v8, p0, LX/0bl8;->LLJJIJI:LX/1Rht;

    iget-object v1, p0, LX/0bl8;->LL:LX/03KK;

    iget-object v3, p0, LX/0bl8;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    add-int/2addr v10, v12

    iput v10, v11, LX/03KK;->element:I

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget v10, v1, LX/03KK;->element:I

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    new-instance v4, LX/0bl9;

    invoke-direct {v4, v8, v2, v0, v6}, LX/0bl9;-><init>(LX/1Rht;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v3, v6, v6, v4, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iput-object v3, p0, LX/0bl8;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/0bl8;->LL:LX/03KK;

    iput-object v8, p0, LX/0bl8;->LLJJIJI:LX/1Rht;

    iput-object v0, p0, LX/0bl8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, p0, LX/0bl8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/0bl8;->LLJJJ:LX/03KK;

    iput v10, p0, LX/0bl8;->LLJJJIL:I

    iput v5, p0, LX/0bl8;->LLJJJJ:I

    invoke-static {v11, p0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    move-object v11, v1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    throw v6

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bl8;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v1, p0, LX/0bl8;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0bl8;->LLJJL:LX/03KK;

    iget-object v8, p0, LX/0bl8;->LLJJLIIIJLLLLLLLZ:LX/1Rht;

    iget-object v0, p0, LX/0bl8;->LLJL:Landroid/util/Size;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
