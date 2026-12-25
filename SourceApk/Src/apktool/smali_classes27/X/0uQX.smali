.class public final LX/0uQX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.db.MessageRepository$markSending$2"
    f = "MessageRepository.kt"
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
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:LX/0FMR;

.field public final synthetic LLJJIJIIJIL:LX/0ub4;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0FMR;LX/0ub4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0FMR;",
            "LX/0ub4;",
            "LX/03z4<",
            "-",
            "LX/0uQX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQX;->LL:LX/0Eoa;

    iput-object p2, p0, LX/0uQX;->LLJJIJI:LX/0FMR;

    iput-object p3, p0, LX/0uQX;->LLJJIJIIJIL:LX/0ub4;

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

    new-instance v3, LX/0uQX;

    iget-object v2, p0, LX/0uQX;->LL:LX/0Eoa;

    iget-object v1, p0, LX/0uQX;->LLJJIJI:LX/0FMR;

    iget-object v0, p0, LX/0uQX;->LLJJIJIIJIL:LX/0ub4;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uQX;-><init>(LX/0Eoa;LX/0FMR;LX/0ub4;LX/03z4;)V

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
    .locals 13

    const-string v4, "MessageRepository@418f.markSending$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uQX;->LL:LX/0Eoa;

    invoke-static {v0}, LX/0uTf;->LIZIZ(LX/0Eoa;)LX/0uTe;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/0uTe;->LIZ(LX/0uTe;ILokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)LX/0uTe;

    move-result-object v1

    iget-object v0, p0, LX/0uQX;->LL:LX/0Eoa;

    invoke-static {v1, v0}, LX/0uTf;->LIZ(LX/0uTe;LX/0Eoa;)V

    iget-object v1, p0, LX/0uQX;->LL:LX/0Eoa;

    iget-object v0, p0, LX/0uQX;->LLJJIJI:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Mbc;->LIZJ(LX/0Eoa;LX/0Fo8;)V

    iget-object v0, p0, LX/0uQX;->LLJJIJI:LX/0FMR;

    iget-object v3, p0, LX/0uQX;->LL:LX/0Eoa;

    iget-object v2, p0, LX/0uQX;->LLJJIJIIJIL:LX/0ub4;

    iget-object v0, v0, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    sget v0, LX/0Hkm;->LIZ:I

    invoke-virtual {v1, v0, v2, v3}, LX/0CLG;->LJJIJLIJ(ILX/0ub4;LX/0Eoa;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
