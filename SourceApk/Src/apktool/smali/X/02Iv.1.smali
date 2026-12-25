.class public final LX/02Iv;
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

.field public final synthetic LLJJIJI:LX/01WH;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/02cy;

.field public final synthetic LLJJJIL:[I


# direct methods
.method public constructor <init>([LX/01ps;LX/01WH;IILX/02cy;[I)V
    .locals 1

    iput-object p1, p0, LX/02Iv;->LL:[LX/01ps;

    iput-object p2, p0, LX/02Iv;->LLJJIJI:LX/01WH;

    iput p3, p0, LX/02Iv;->LLJJIJIIJIL:I

    iput p4, p0, LX/02Iv;->LLJJIJIL:I

    iput-object p5, p0, LX/02Iv;->LLJJJ:LX/02cy;

    iput-object p6, p0, LX/02Iv;->LLJJJIL:[I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p1

    check-cast v12, LX/00xt;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/02Iv;->LL:[LX/01ps;

    iget-object v10, v0, LX/02Iv;->LLJJIJI:LX/01WH;

    iget v9, v0, LX/02Iv;->LLJJIJIIJIL:I

    iget v8, v0, LX/02Iv;->LLJJIJIL:I

    iget-object v7, v0, LX/02Iv;->LLJJJ:LX/02cy;

    iget-object v6, v0, LX/02Iv;->LLJJJIL:[I

    array-length v5, v11

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v11, v4

    add-int/lit8 v14, v15, 0x1

    invoke-static {v3}, LX/00x1;->LIZIZ(LX/01ps;)LX/00x5;

    move-result-object v0

    invoke-interface {v7}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00x5;->LIZJ:LX/008K;

    if-eqz v1, :cond_0

    iget v0, v3, LX/01ps;->LL:I

    sub-int v0, v9, v0

    invoke-virtual {v1, v0, v8, v3, v13}, LX/008K;->LIZ(IILX/01ps;LX/00tz;)I

    move-result v2

    :goto_1
    aget v1, v6, v15

    const/4 v0, 0x0

    invoke-virtual {v12, v3, v2, v1, v0}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    add-int/lit8 v4, v4, 0x1

    move v15, v14

    goto :goto_0

    :cond_0
    iget-object v2, v10, LX/01WH;->LIZIZ:LX/014i;

    iget v0, v3, LX/01ps;->LL:I

    sub-int v1, v9, v0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v13}, LX/014i;->LIZ(IILX/00tz;)I

    move-result v2

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
