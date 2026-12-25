.class public final LX/02IN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[LX/01ps;

.field public final synthetic LLJJIJI:LX/01Vy;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>([LX/01ps;LX/01Vy;II)V
    .locals 1

    iput-object p1, p0, LX/02IN;->LL:[LX/01ps;

    iput-object p2, p0, LX/02IN;->LLJJIJI:LX/01Vy;

    iput p3, p0, LX/02IN;->LLJJIJIIJIL:I

    iput p4, p0, LX/02IN;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    check-cast v10, LX/00xt;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/02IN;->LL:[LX/01ps;

    iget-object v13, v0, LX/02IN;->LLJJIJI:LX/01Vy;

    iget v12, v0, LX/02IN;->LLJJIJIIJIL:I

    iget v11, v0, LX/02IN;->LLJJIJIL:I

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    aget-object v6, v9, v7

    if-eqz v6, :cond_0

    iget-object v0, v13, LX/01Vy;->LIZ:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iget-object v14, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZIZ:LX/014k;

    iget v1, v6, LX/01ps;->LL:I

    iget v0, v6, LX/01ps;->LLJJIJI:I

    int-to-long v4, v1

    const/16 v17, 0x20

    shl-long v4, v4, v17

    int-to-long v0, v0

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    or-long/2addr v4, v0

    int-to-long v2, v12

    shl-long v2, v2, v17

    int-to-long v0, v11

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    sget-object v19, LX/00tz;->Ltr:LX/00tz;

    move-wide/from16 v17, v2

    move-wide v15, v4

    move-object v14, v14

    invoke-interface/range {v14 .. v19}, LX/014k;->LIZ(JJLX/00tz;)J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v2, v0

    invoke-static {v3, v4}, LX/00tr;->LIZJ(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v10, v6, v2, v1, v0}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
