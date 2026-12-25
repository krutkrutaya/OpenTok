.class public final synthetic LX/0sys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/009L;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/01T9;


# direct methods
.method public synthetic constructor <init>(LX/009L;JJJJLX/01T9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sys;->LL:LX/009L;

    iput-wide p2, p0, LX/0sys;->LLJJIJI:J

    iput-wide p4, p0, LX/0sys;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/0sys;->LLJJIJIL:J

    iput-wide p8, p0, LX/0sys;->LLJJJ:J

    iput-object p10, p0, LX/0sys;->LLJJJIL:LX/01T9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget-object v2, v3, LX/0sys;->LL:LX/009L;

    iget-wide v0, v3, LX/0sys;->LLJJIJI:J

    iget-wide v8, v3, LX/0sys;->LLJJIJIIJIL:J

    iget-wide v10, v3, LX/0sys;->LLJJIJIL:J

    iget-wide v12, v3, LX/0sys;->LLJJJ:J

    iget-object v14, v3, LX/0sys;->LLJJJIL:LX/01T9;

    check-cast v5, LX/02FZ;

    invoke-interface {v5}, LX/02FZ;->LJIJJLI()V

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v3

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v2, v3, v2

    if-lez v2, :cond_0

    invoke-static {v0, v1, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe0

    invoke-static/range {v5 .. v17}, LX/000T;->LJIIL(LX/0225;JJJJLX/01T9;FII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
