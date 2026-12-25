.class public final LX/0bLn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$getBitmap$2$1$1"
    f = "MixEditingFeatureExtractionTask.kt"
    l = {
        0x24d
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0bLn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bLn;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iput-object p2, p0, LX/0bLn;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0bLn;

    iget-object v1, p0, LX/0bLn;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v0, p0, LX/0bLn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0bLn;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;Ljava/lang/String;LX/03z4;)V

    return-object v2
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

    const-string v6, "MixEditingFeatureExtractionTask@c1fc.getBitmap$2$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bLn;->LL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, LX/0bLo;

    iget-object v1, p0, LX/0bLn;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v0, p0, LX/0bLn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, LX/0bLo;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;Ljava/lang/String;LX/03z4;)V

    iput v3, p0, LX/0bLn;->LL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_0
    move-object v4, p1

    goto :goto_1

    :catch_0
    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;->LIZLLL()I

    move-result v2

    const-string v1, "MixEditingFeatureExtractionTask#getBitmap"

    const-string v0, "image asset extraction timeout"

    invoke-static {v2, v1, v0}, LX/1HMD;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
