.class public final LX/0t9C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;>;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t9C;->LL:Ljava/util/List;

    iput-wide p2, p0, LX/0t9C;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p1

    check-cast v11, LX/0225;

    sget v0, LX/0t9B;->LJJIII:F

    invoke-interface {v11, v0}, LX/01o0;->LJLL(F)F

    move-result v18

    sget v0, LX/0t9B;->LJJIIJ:F

    invoke-interface {v11, v0}, LX/01o0;->LJLL(F)F

    move-result v17

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v18, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v16, 0x20

    shl-long v4, v4, v16

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    or-long/2addr v4, v0

    sget-object v0, LX/0t9B;->LJJII:Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0t9C;->LL:Ljava/util/List;

    iget-wide v6, v1, LX/0t9C;->LLJJIJI:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v0, LX/00th;

    iget v1, v0, LX/00th;->LL:F

    if-eqz v10, :cond_1

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009L;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v11, v0}, LX/01o0;->LJLL(F)F

    move-result v8

    :goto_1
    int-to-float v3, v2

    add-float v0, v18, v17

    mul-float/2addr v3, v0

    invoke-interface {v11}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v1

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v1, v0, :cond_0

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v1

    shr-long v1, v1, v16

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v3

    sub-float v3, v0, v18

    :cond_0
    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v1

    and-long/2addr v1, v14

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long/2addr v0, v14

    or-long/2addr v2, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v0, v0, v16

    and-long/2addr v8, v14

    or-long/2addr v0, v8

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xf0

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move-wide/from16 v26, v4

    move-object/from16 v19, v11

    move-wide/from16 v20, v6

    invoke-static/range {v19 .. v31}, LX/000T;->LJIIL(LX/0225;JJJJLX/01T9;FII)V

    move v2, v12

    goto/16 :goto_0

    :cond_1
    invoke-interface {v11, v1}, LX/01o0;->LJLL(F)F

    move-result v8

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
