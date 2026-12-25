.class public final LX/02sF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.viewinterop.AndroidViewHolder$onNestedFling$1"
    f = "AndroidViewHolder.android.kt"
    l = {
        0x27f,
        0x281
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/02dn;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(ZLX/02dn;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/02dn;",
            "J",
            "LX/03z4<",
            "-",
            "LX/02sF;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/02sF;->LLJJIJI:Z

    iput-object p2, p0, LX/02sF;->LLJJIJIIJIL:LX/02dn;

    iput-wide p3, p0, LX/02sF;->LLJJIJIL:J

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

    new-instance v0, LX/02sF;

    iget-boolean v1, p0, LX/02sF;->LLJJIJI:Z

    iget-object v2, p0, LX/02sF;->LLJJIJIIJIL:LX/02dn;

    iget-wide v3, p0, LX/02sF;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02sF;-><init>(ZLX/02dn;JLX/03z4;)V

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
    .locals 15

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object v8, p0

    iget v0, v8, LX/02sF;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/02sF;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/02sF;->LLJJIJIIJIL:LX/02dn;

    iget-object v3, v0, LX/02dn;->LL:LX/00kf;

    const-wide/16 v4, 0x0

    iget-wide v6, v8, LX/02sF;->LLJJIJIL:J

    iput v2, v8, LX/02sF;->LL:I

    invoke-virtual/range {v3 .. v8}, LX/00kf;->LIZ(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_1
    iget-object v0, v8, LX/02sF;->LLJJIJIIJIL:LX/02dn;

    iget-object v9, v0, LX/02dn;->LL:LX/00kf;

    iget-wide v10, v8, LX/02sF;->LLJJIJIL:J

    const-wide/16 v12, 0x0

    iput v3, v8, LX/02sF;->LL:I

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, LX/00kf;->LIZ(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
