.class public final LX/02pU;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.collection.MutableSetWrapper$iterator$1$iterator$1"
    f = "ScatterSet.kt"
    l = {
        0x4a4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09t7<",
        "-TE;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/01fT;

.field public LLJJIJIIJIL:Le0/v0;

.field public LLJJIJIL:[J

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:J

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:Le0/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le0/v0<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/01fT;


# direct methods
.method public constructor <init>(Le0/v0;LX/01fT;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le0/v0<",
            "TE;>;",
            "LX/01fT;",
            "LX/03z4<",
            "-",
            "LX/02pU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02pU;->LLJL:Le0/v0;

    iput-object p2, p0, LX/02pU;->LLJLIL:LX/01fT;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/02pU;

    iget-object v1, p0, LX/02pU;->LLJL:Le0/v0;

    iget-object v0, p0, LX/02pU;->LLJLIL:LX/01fT;

    invoke-direct {v2, v1, v0, p2}, LX/02pU;-><init>(Le0/v0;LX/01fT;LX/03z4;)V

    iput-object p1, v2, LX/02pU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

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
    .locals 19

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v0, v13, LX/02pU;->LLJJL:I

    const/16 v11, 0x8

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_5

    iget v14, v13, LX/02pU;->LLJJJJJIL:I

    iget v0, v13, LX/02pU;->LLJJJJ:I

    iget-wide v2, v13, LX/02pU;->LLJJJJLIIL:J

    iget v4, v13, LX/02pU;->LLJJJIL:I

    iget v5, v13, LX/02pU;->LLJJJ:I

    iget-object v6, v13, LX/02pU;->LLJJIJIL:[J

    iget-object v9, v13, LX/02pU;->LLJJIJIIJIL:Le0/v0;

    iget-object v8, v13, LX/02pU;->LLJJIJI:LX/01fT;

    iget-object v7, v13, LX/02pU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v7, LX/09t7;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/16 v11, 0x8

    :cond_1
    shr-long/2addr v2, v11

    add-int/lit8 v14, v14, 0x1

    :goto_0
    if-ge v14, v0, :cond_3

    const-wide/16 v15, 0xff

    and-long v17, v2, v15

    const-wide/16 v15, 0x80

    cmp-long v1, v17, v15

    if-gez v1, :cond_1

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v14

    iput v11, v8, LX/01fT;->LL:I

    iget-object v1, v9, Le0/v0;->LLJJIJI:LX/01fS;

    iget-object v1, v1, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    aget-object v1, v1, v11

    iput-object v7, v13, LX/02pU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v8, v13, LX/02pU;->LLJJIJI:LX/01fT;

    iput-object v9, v13, LX/02pU;->LLJJIJIIJIL:Le0/v0;

    iput-object v6, v13, LX/02pU;->LLJJIJIL:[J

    iput v5, v13, LX/02pU;->LLJJJ:I

    iput v4, v13, LX/02pU;->LLJJJIL:I

    iput-wide v2, v13, LX/02pU;->LLJJJJLIIL:J

    iput v0, v13, LX/02pU;->LLJJJJ:I

    iput v14, v13, LX/02pU;->LLJJJJJIL:I

    iput v10, v13, LX/02pU;->LLJJL:I

    invoke-virtual {v7, v1, v13}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_0

    return-object v12

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v13, LX/02pU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v7, LX/09t7;

    iget-object v9, v13, LX/02pU;->LLJL:Le0/v0;

    iget-object v0, v9, Le0/v0;->LLJJIJI:LX/01fS;

    iget-object v8, v13, LX/02pU;->LLJLIL:LX/01fT;

    iget-object v6, v0, LX/00XA;->LIZ:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_6

    const/4 v4, 0x0

    :goto_1
    aget-wide v2, v6, v4

    not-long v0, v2

    const/4 v14, 0x7

    shl-long/2addr v0, v14

    and-long/2addr v0, v2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_4

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    if-ne v0, v11, :cond_6

    :cond_4
    if-eq v4, v5, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
