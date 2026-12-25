.class public final LX/0bQU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.input.PlayableShuffleAction$updateGeckoAssets$1$1"
    f = "PlayableShuffleAction.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Landroid/graphics/Bitmap;",
        "+",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1I8w;

.field public final synthetic LLJJIJI:LX/0bQT;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1I8w;LX/0bQT;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I8w;",
            "LX/0bQT;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0bQU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bQU;->LL:LX/1I8w;

    iput-object p2, p0, LX/0bQU;->LLJJIJI:LX/0bQT;

    iput p3, p0, LX/0bQU;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0bQU;

    iget-object v2, p0, LX/0bQU;->LL:LX/1I8w;

    iget-object v1, p0, LX/0bQU;->LLJJIJI:LX/0bQT;

    iget v0, p0, LX/0bQU;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bQU;-><init>(LX/1I8w;LX/0bQT;ILX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "PlayableShuffleAction@83d0.updateGeckoAssets$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bQU;->LL:LX/1I8w;

    iget-object v0, p0, LX/0bQU;->LLJJIJI:LX/0bQT;

    iget-object v1, v0, LX/0bQT;->LIZ:Ljava/io/File;

    iget v0, p0, LX/0bQU;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1I8w;->LIZ(ILjava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v0, p0, LX/0bQU;->LLJJIJI:LX/0bQT;

    iget-object v1, v0, LX/0bQT;->LIZIZ:Ljava/util/List;

    iget-object v4, p0, LX/0bQU;->LL:LX/1I8w;

    iget v3, p0, LX/0bQU;->LLJJIJIIJIL:I

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/1I8w;->LIZ(ILjava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
