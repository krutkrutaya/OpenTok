.class public final synthetic LX/0t1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJI:LX/01Ne;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LX/01zL;JFJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t1c;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0t1c;->LLJJIJI:LX/01Ne;

    iput-wide p3, p0, LX/0t1c;->LLJJIJIIJIL:J

    iput p5, p0, LX/0t1c;->LLJJIJIL:F

    iput-wide p6, p0, LX/0t1c;->LLJJJ:J

    iput-wide p8, p0, LX/0t1c;->LLJJJIL:J

    iput-wide p10, p0, LX/0t1c;->LLJJJJ:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget-object v2, v5, LX/0t1c;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0t1c;->LLJJIJI:LX/01Ne;

    iget-wide v8, v5, LX/0t1c;->LLJJIJIIJIL:J

    iget v3, v5, LX/0t1c;->LLJJIJIL:F

    iget-wide v0, v5, LX/0t1c;->LLJJJ:J

    iget-wide v13, v5, LX/0t1c;->LLJJJIL:J

    iget-wide v15, v5, LX/0t1c;->LLJJJJ:J

    check-cast v7, LX/0225;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x0

    const/16 v2, 0x64

    invoke-static {v6, v5, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3c

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-wide/from16 v20, v8

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v24}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    if-nez v2, :cond_1

    const/4 v10, 0x0

    const/16 v12, 0x78

    move-object v4, v7

    move-wide v5, v8

    move v7, v3

    move-wide v8, v0

    move-object/from16 v11, v17

    invoke-static/range {v4 .. v12}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-gt v0, v2, :cond_0

    const/16 v0, 0x64

    if-ge v2, v0, :cond_0

    int-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v11, 0x43b40000    # 360.0f

    mul-float/2addr v1, v11

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float v10, v1, v0

    sub-float/2addr v11, v1

    const/4 v12, 0x1

    const/16 v18, 0x3c0

    invoke-static/range {v7 .. v18}, LX/000T;->LIZIZ(LX/0225;JFFZJJLX/01T9;I)V

    goto :goto_0
.end method
