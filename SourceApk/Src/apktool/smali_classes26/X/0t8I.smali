.class public final LX/0t8I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02FZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01o0;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01Ng;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00tz;

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00th;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00th;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00th;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01o0;FLX/009L;LX/00tz;LX/009L;LX/009L;LX/009L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01o0;",
            "F",
            "LX/009L<",
            "LX/01Ng;",
            ">;",
            "LX/00tz;",
            "LX/009L<",
            "LX/00th;",
            ">;",
            "LX/009L<",
            "LX/00th;",
            ">;",
            "LX/009L<",
            "LX/00th;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t8I;->LL:LX/01o0;

    iput p2, p0, LX/0t8I;->LLJJIJI:F

    iput-object p3, p0, LX/0t8I;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0t8I;->LLJJIJIL:LX/00tz;

    iput-object p5, p0, LX/0t8I;->LLJJJ:LX/009L;

    iput-object p6, p0, LX/0t8I;->LLJJJIL:LX/009L;

    iput-object p7, p0, LX/0t8I;->LLJJJJ:LX/009L;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    check-cast v7, LX/02FZ;

    invoke-interface {v7}, LX/02FZ;->LJIJJLI()V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0t8I;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v8, v0, LX/01Ng;->LIZ:J

    iget-object v6, v2, LX/0t8I;->LL:LX/01o0;

    iget-object v5, v2, LX/0t8I;->LLJJIJIL:LX/00tz;

    iget-object v1, v2, LX/0t8I;->LLJJJ:LX/009L;

    iget-object v4, v2, LX/0t8I;->LLJJJIL:LX/009L;

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    const/4 v3, 0x0

    if-ne v5, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v10, v4

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    or-long/2addr v10, v0

    iget-object v0, v2, LX/0t8I;->LLJJJJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v0, v0, LX/00th;->LL:F

    invoke-interface {v7, v0}, LX/01o0;->LJLL(F)F

    move-result v1

    iget v0, v2, LX/0t8I;->LLJJIJI:F

    invoke-interface {v7, v0}, LX/01o0;->LJLL(F)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long/2addr v0, v4

    and-long/2addr v12, v14

    or-long/2addr v12, v0

    iget-object v0, v2, LX/0t8I;->LLJJJJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v0, v0, LX/00th;->LL:F

    invoke-interface {v7, v0}, LX/01o0;->LJLL(F)F

    move-result v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v14, v2

    or-long/2addr v14, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xf0

    invoke-static/range {v7 .. v19}, LX/000T;->LJIIL(LX/0225;JJJJLX/01T9;FII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v1, v0, LX/00th;->LL:F

    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v0, v0, LX/00th;->LL:F

    add-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/01o0;->LJLL(F)F

    move-result v0

    goto :goto_0
.end method
