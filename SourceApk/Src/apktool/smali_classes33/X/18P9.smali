.class public final LX/18P9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.stickpoint.EditorProStickPointNLEHandler$startDefaultStickPoint$1$1"
    f = "EditorProStickPointNLEHandler.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/0NUl;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJIJIIJIL:LX/18Oy;

.field public final synthetic LLJJIJIL:LX/18P1;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/18Oy;LX/18P1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "LX/0NUl;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "LX/18Oy;",
            "LX/18P1;",
            "LX/03z4<",
            "-",
            "LX/18P9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18P9;->LL:Lkotlin/Pair;

    iput-object p2, p0, LX/18P9;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p3, p0, LX/18P9;->LLJJIJIIJIL:LX/18Oy;

    iput-object p4, p0, LX/18P9;->LLJJIJIL:LX/18P1;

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

    new-instance v0, LX/18P9;

    iget-object v1, p0, LX/18P9;->LL:Lkotlin/Pair;

    iget-object v2, p0, LX/18P9;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v3, p0, LX/18P9;->LLJJIJIIJIL:LX/18Oy;

    iget-object v4, p0, LX/18P9;->LLJJIJIL:LX/18P1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/18P9;-><init>(Lkotlin/Pair;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/18Oy;LX/18P1;LX/03z4;)V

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
    .locals 12

    const-string v3, "EditorProStickPointNLEHandler@b1b1.startDefaultStickPoint$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18P9;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUl;

    iget v0, v0, LX/0NUl;->LIZ:I

    const-string v7, ""

    if-gez v0, :cond_1

    const/4 v4, 0x0

    iget-object v0, p0, LX/18P9;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/18P9;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUl;

    iget v6, v0, LX/0NUl;->LIZ:I

    iget-object v0, p0, LX/18P9;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    const/4 v8, 0x0

    iget-object v0, p0, LX/18P9;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NUl;

    const/16 v11, 0x30

    move-object v9, v8

    invoke-static/range {v4 .. v11}, LX/18QF;->LIZJ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0NUl;I)V

    iget-object v1, p0, LX/18P9;->LLJJIJIIJIL:LX/18Oy;

    iget-object v0, p0, LX/18P9;->LLJJIJIL:LX/18P1;

    invoke-virtual {v1, v0}, LX/18Oy;->LJ(LX/18P1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, LX/18P9;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUl;

    iget v6, v0, LX/0NUl;->LIZ:I

    iget-object v0, p0, LX/18P9;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    const/4 v8, 0x0

    iget-object v0, p0, LX/18P9;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NUl;

    const/16 v11, 0x30

    move-object v9, v8

    invoke-static/range {v4 .. v11}, LX/18QF;->LIZJ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0NUl;I)V

    iget-object v2, p0, LX/18P9;->LLJJIJIIJIL:LX/18Oy;

    iget-object v1, p0, LX/18P9;->LLJJIJIL:LX/18P1;

    iget-object v0, p0, LX/18P9;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUl;

    iget v0, v0, LX/0NUl;->LIZ:I

    invoke-virtual {v2, v1, v0}, LX/18Oy;->LJFF(LX/18P1;I)V

    goto :goto_0
.end method
