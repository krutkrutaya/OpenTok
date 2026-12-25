.class public final LX/0uIJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.data.searchcontent.UserSearchContentUpdateEngine$11"
    f = "UserSearchContentUpdateEngine.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0uIK;",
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

.field public final synthetic LLJJIJIIJIL:LX/0uPH;

.field public final synthetic LLJJIJIL:LX/0MbJ;


# direct methods
.method public constructor <init>(LX/0uPH;LX/0MbJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uPH;",
            "LX/0MbJ;",
            "LX/03z4<",
            "-",
            "LX/0uIJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uIJ;->LLJJIJIIJIL:LX/0uPH;

    iput-object p2, p0, LX/0uIJ;->LLJJIJIL:LX/0MbJ;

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

    new-instance v2, LX/0uIJ;

    iget-object v1, p0, LX/0uIJ;->LLJJIJIIJIL:LX/0uPH;

    iget-object v0, p0, LX/0uIJ;->LLJJIJIL:LX/0MbJ;

    invoke-direct {v2, v1, v0, p2}, LX/0uIJ;-><init>(LX/0uPH;LX/0MbJ;LX/03z4;)V

    iput-object p1, v2, LX/0uIJ;->LLJJIJI:Ljava/lang/Object;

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
    .locals 16

    const-string v4, "UserSearchContentUpdateEngine@f047.<init>$11"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/0uIJ;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0uIJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0uIK;

    iget-object v0, v5, LX/0uIJ;->LLJJIJIIJIL:LX/0uPH;

    iget-object v0, v0, LX/0uPH;->LIZ:LX/0HYC;

    invoke-virtual {v2}, LX/0uIK;->toString()Ljava/lang/String;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    iget-object v0, v2, LX/0uIK;->LIZ:LX/0uII;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object v1, v5, LX/0uIJ;->LLJJIJIL:LX/0MbJ;

    new-instance v5, LX/0Mmu;

    const/4 v6, 0x0

    iget-object v7, v2, LX/0uIK;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x2

    const-string v9, ""

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e0

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v5 .. v15}, LX/0Mmu;-><init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MbJ;->LIZJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0uIJ;->LLJJIJIIJIL:LX/0uPH;

    iget-object v0, v0, LX/0uPH;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    iget-object v0, v5, LX/0uIJ;->LLJJIJIIJIL:LX/0uPH;

    iput v1, v5, LX/0uIJ;->LL:I

    invoke-virtual {v0, v5}, LX/0uPH;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
