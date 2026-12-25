.class public final LX/0b3Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$compressVideo$4"
    f = "CutOptimizedVideoChosenHandler.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0PYq;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZLX/0PYq;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0PYq;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0b3Z;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0b3Z;->LL:Z

    iput-object p2, p0, LX/0b3Z;->LLJJIJI:LX/0PYq;

    iput-boolean p3, p0, LX/0b3Z;->LLJJIJIIJIL:Z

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

    new-instance v3, LX/0b3Z;

    iget-boolean v2, p0, LX/0b3Z;->LL:Z

    iget-object v1, p0, LX/0b3Z;->LLJJIJI:LX/0PYq;

    iget-boolean v0, p0, LX/0b3Z;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0b3Z;-><init>(ZLX/0PYq;ZLX/03z4;)V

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
    .locals 4

    const-string v3, "CutOptimizedVideoChosenHandler@f6e3.compressVideo$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0b3Z;->LL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0b3Z;->LLJJIJI:LX/0PYq;

    iget-boolean v0, v2, LX/0PYq;->LJJIIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0b3Z;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v0}, LX/0PYq;->LJIIJJI(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-boolean v1, p0, LX/0b3Z;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0PYq;->LJJJJJ(IZ)V

    goto :goto_0
.end method
