.class public final LX/02Jg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01Wt;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01fL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fL<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01Wt;ILX/01fL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01Wt;",
            "I",
            "LX/01fL<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Jg;->LL:LX/01Wt;

    iput p2, p0, LX/02Jg;->LLJJIJI:I

    iput-object p3, p0, LX/02Jg;->LLJJIJIIJIL:LX/01fL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    check-cast v10, LX/009s;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/02Jg;->LL:LX/01Wt;

    iget v1, v2, LX/01Wt;->LJ:I

    iget v0, v3, LX/02Jg;->LLJJIJI:I

    if-ne v1, v0, :cond_8

    iget-object v1, v3, LX/02Jg;->LLJJIJIIJIL:LX/01fL;

    iget-object v0, v2, LX/01Wt;->LJFF:LX/01fL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v10, LX/023o;

    if-eqz v0, :cond_8

    iget-object v9, v3, LX/02Jg;->LLJJIJIIJIL:LX/01fL;

    iget v8, v3, LX/02Jg;->LLJJIJI:I

    iget-object v7, v3, LX/02Jg;->LL:LX/01Wt;

    iget-object v6, v9, LX/00XV;->LIZ:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_8

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v6, v4

    not-long v0, v2

    const/4 v11, 0x7

    shl-long/2addr v0, v11

    and-long/2addr v0, v2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v11, v0, v12

    if-eqz v11, :cond_7

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_5

    shl-int/lit8 v13, v4, 0x3

    add-int/2addr v13, v12

    iget-object v0, v9, LX/00XV;->LIZIZ:[Ljava/lang/Object;

    aget-object v1, v0, v13

    iget-object v0, v9, LX/00XV;->LIZJ:[I

    aget v0, v0, v13

    if-eq v0, v8, :cond_3

    const/4 v15, 0x1

    move-object v14, v10

    check-cast v14, LX/023o;

    iget-object v0, v14, LX/023o;->LLJJJJ:LX/01fR;

    invoke-static {v0, v1, v7}, LX/00c7;->LIZIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v1, LX/01Wk;

    if-eqz v0, :cond_4

    iget-object v0, v14, LX/023o;->LLJJJJ:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v14, LX/023o;->LLJJL:LX/01fR;

    invoke-static {v0, v1}, LX/00c7;->LIZJ(LX/01fR;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, LX/01Wt;->LJI:LX/01fR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/01fR;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    invoke-virtual {v9, v13}, LX/01fL;->LJI(I)V

    :cond_2
    const/16 v0, 0x8

    :goto_3
    shr-long/2addr v2, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    :cond_4
    if-eqz v15, :cond_2

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    goto :goto_3

    :cond_6
    const/16 v0, 0x8

    if-ne v11, v0, :cond_8

    :cond_7
    if-eq v4, v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
