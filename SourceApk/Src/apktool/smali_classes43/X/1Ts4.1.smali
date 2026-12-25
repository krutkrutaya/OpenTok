.class public final LX/1Ts4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Trm;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1TsK;

.field public final LJ:LX/1Ts6;

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/1TrG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1Dm5;

.field public final LJII:LX/1Dig;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/1TsH;

.field public final LJIIJJI:LX/0yfH;

.field public final LJIIL:LX/1Djh;

.field public final LJIILIIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/1TsX;

.field public final LJIILL:Landroid/widget/FrameLayout;

.field public LJIILLIIL:LX/1TsF;

.field public LJIIZILJ:Z

.field public LJIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Trm;Ljava/util/Map;Landroid/content/Context;Ljava/lang/String;LX/1TsC;Lkotlin/jvm/internal/AwS154S1100000_41_I1;LX/1Ts6;LX/1TsA;LX/1Dm5;LX/10mE;LX/1Dig;Z)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ts4;->LIZ:LX/1Trm;

    iput-object p3, p0, LX/1Ts4;->LIZIZ:Landroid/content/Context;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/1Ts4;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1Ts4;->LIZLLL:LX/1TsK;

    move-object/from16 v8, p7

    iput-object v8, p0, LX/1Ts4;->LJ:LX/1Ts6;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/1Ts4;->LJFF:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/1Ts4;->LJI:LX/1Dm5;

    move-object/from16 v11, p11

    iput-object v11, p0, LX/1Ts4;->LJII:LX/1Dig;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/1Ts4;->LJIIIIZZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "a2ui_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Trm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Ts4;->LJIIIZ:Ljava/lang/String;

    new-instance v9, LX/1TsH;

    iget-object v1, p1, LX/1Trm;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0, v0}, LX/1TsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, p0, LX/1Ts4;->LJIIJ:LX/1TsH;

    new-instance v4, LX/0yfH;

    invoke-direct {v4}, LX/0yfH;-><init>()V

    iput-object v4, p0, LX/1Ts4;->LJIIJJI:LX/0yfH;

    new-instance v1, LX/1Djh;

    new-instance v0, LX/1Ts9;

    move-object/from16 v2, p6

    invoke-direct {v0, p0, v2}, LX/1Ts9;-><init>(LX/1Ts4;Lkotlin/jvm/internal/AwS154S1100000_41_I1;)V

    invoke-direct {v1, v0}, LX/1Djh;-><init>(LX/1Ts9;)V

    iput-object v1, p0, LX/1Ts4;->LJIIL:LX/1Djh;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iput-object v10, p0, LX/1Ts4;->LJIILIIL:Ljava/util/HashSet;

    new-instance v5, LX/1TsX;

    move-object/from16 v7, p10

    move-object v6, p2

    invoke-direct/range {v5 .. v11}, LX/1TsX;-><init>(Ljava/util/Map;LX/10mE;LX/1Ts6;LX/1TsH;Ljava/util/Set;LX/1Dig;)V

    iput-object v5, p0, LX/1Ts4;->LJIILJJIL:LX/1TsX;

    const-string v0, "init"

    invoke-static {v0, p3, v8, v9}, LX/1OMz;->LIZ(Ljava/lang/String;Landroid/content/Context;LX/1Ts6;LX/1TsH;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a31a5

    invoke-virtual {v3, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v3, p0, LX/1Ts4;->LJIILL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static LIZJ(LX/1Dj4;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/1Dj4;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "MynaSurface"

    const-string v0, "wrapper destroy failed"

    invoke-static {v1, v0, p0}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ts4;->LIZ:LX/1Trm;

    iget-object v1, v0, LX/1Trm;->LIZJ:LX/1Trk;

    sget-object v0, LX/1Ggf;->LIZ:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v1, LX/1Trk;->LIZ:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/1Ggf;->LIZ:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "a2ui"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1Ts4;->LIZIZ:Landroid/content/Context;

    iget-object v2, p0, LX/1Ts4;->LJ:LX/1Ts6;

    iget-object v1, p0, LX/1Ts4;->LJIIJ:LX/1TsH;

    const-string v0, "destroy"

    invoke-static {v0, v3, v2, v1}, LX/1OMz;->LIZ(Ljava/lang/String;Landroid/content/Context;LX/1Ts6;LX/1TsH;)V

    iget-boolean v0, p0, LX/1Ts4;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ts4;->LJIIZILJ:Z

    invoke-virtual {p0}, LX/1Ts4;->LJI()V

    :try_start_0
    iget-object v0, p0, LX/1Ts4;->LJIIJJI:LX/0yfH;

    invoke-virtual {v0}, LX/0yfH;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "MynaSurface"

    const-string v0, "surface disposables dispose failed"

    invoke-static {v1, v0, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, LX/1Ts4;->LJIILL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Ts4;->LJIILL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/1Ts4;->LJIILL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v2, p0, LX/1Ts4;->LJ:LX/1Ts6;

    iget-object v0, p0, LX/1Ts4;->LIZ:LX/1Trm;

    iget-object v1, v0, LX/1Trm;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1Ts6;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ts8;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/1Ts6;->LJ(LX/1Ts8;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/myna/render/render/MynaTemplateProtocol;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v12, LX/1DiW;

    new-instance v13, LX/1DMQ;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Ts4;->LIZJ:Ljava/lang/String;

    new-instance v4, LX/1Dj1;

    iget-object v5, v0, LX/1Ts4;->LJIIIZ:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "a2ui://"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Ts4;->LIZ:LX/1Trm;

    iget-object v1, v1, LX/1Trm;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "a2ui"

    const/16 v11, 0x5fb6

    move-object/from16 v10, p1

    move-object v7, v6

    invoke-direct/range {v4 .. v11}, LX/1Dj1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1DM5;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;I)V

    iget-object v1, v0, LX/1Ts4;->LJI:LX/1Dm5;

    invoke-direct {v13, v3, v4, v1}, LX/1DMQ;-><init>(Ljava/lang/String;LX/1Dj1;LX/1Dm5;)V

    iget-object v14, v0, LX/1Ts4;->LJII:LX/1Dig;

    new-instance v2, LX/1Ts5;

    iget-object v3, v0, LX/1Ts4;->LIZLLL:LX/1TsK;

    iget-object v4, v0, LX/1Ts4;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0tpZ;

    iget-object v1, v0, LX/1Ts4;->LJIILIIL:Ljava/util/HashSet;

    invoke-direct {v5, v1}, LX/0tpZ;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Ts4;->LIZ:LX/1Trm;

    iget-object v6, v1, LX/1Trm;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/1Ts4;->LJ:LX/1Ts6;

    invoke-direct/range {v2 .. v7}, LX/1Ts5;-><init>(LX/1TsK;Lkotlin/jvm/functions/Function1;LX/0tpZ;Ljava/lang/String;LX/1Ts6;)V

    const/16 v16, 0x0

    const/16 v17, 0x18

    move-object v15, v2

    invoke-direct/range {v12 .. v17}, LX/1DiW;-><init>(LX/1DIb;LX/1Dig;LX/1Duu;LX/1DHh;I)V

    iget-object v3, v0, LX/1Ts4;->LJIILL:Landroid/widget/FrameLayout;

    iget-boolean v2, v0, LX/1Ts4;->LJIIIIZZ:Z

    new-instance v1, LX/1Djg;

    invoke-direct {v1, v0}, LX/1Djg;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v12, v2, v1}, LX/1DHm;->LIZLLL(Landroid/view/ViewGroup;LX/1DiW;ZLkotlin/jvm/functions/Function1;)LX/1Dj4;

    move-result-object v4

    :try_start_0
    iget-object v3, v0, LX/1Ts4;->LJIIL:LX/1Djh;

    iget-wide v5, v3, LX/1Djh;->LIZIZ:J

    const-wide/16 v1, 0x1

    add-long/2addr v5, v1

    iput-wide v5, v3, LX/1Djh;->LIZIZ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/1Djh;->LIZJ:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1Ts4;->LJIJ:Ljava/lang/String;

    iget-object v1, v0, LX/1Ts4;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-virtual {v4, v1, v2}, LX/1Dj4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/1Ts4;->LJIJ:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v2, v0, LX/1Ts4;->LJIILL:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, LX/1Dj4;->LIZJ()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/1TsF;

    invoke-direct {v1, v4, v10}, LX/1TsF;-><init>(LX/1Dj4;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V

    iput-object v1, v0, LX/1Ts4;->LJIILLIIL:LX/1TsF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Surface "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1Ts4;->LIZ:LX/1Trm;

    iget-object v0, v0, LX/1Trm;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": wrapper mounted"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MynaSurface"

    invoke-static {v0, v1}, LX/0QPO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Myna bind failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/1Ts4;->LIZJ(LX/1Dj4;)V

    throw v0
.end method

.method public final LJ()V
    .locals 10

    iget-object v3, p0, LX/1Ts4;->LIZIZ:Landroid/content/Context;

    iget-object v2, p0, LX/1Ts4;->LJ:LX/1Ts6;

    iget-object v1, p0, LX/1Ts4;->LJIIJ:LX/1TsH;

    const-string v0, "rebindDataFromCurrentState"

    invoke-static {v0, v3, v2, v1}, LX/1OMz;->LIZ(Ljava/lang/String;Landroid/content/Context;LX/1Ts6;LX/1TsH;)V

    iget-object v9, p0, LX/1Ts4;->LJIILLIIL:LX/1TsF;

    if-nez v9, :cond_0

    invoke-virtual {p0}, LX/1Ts4;->LJFF()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Ts4;->LJIIZILJ:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-wide/32 v5, 0xf4240

    :try_start_0
    iget-object v4, p0, LX/1Ts4;->LJIIL:LX/1Djh;

    iget-wide v2, v4, LX/1Djh;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1Djh;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1Djh;->LIZJ:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ts4;->LJIJ:Ljava/lang/String;

    iget-object v2, v9, LX/1TsF;->LIZ:LX/1Dj4;

    invoke-virtual {p0}, LX/1Ts4;->LIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1Ts4;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1Dj4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/1Ts4;->LJIJ:Ljava/lang/String;

    if-nez v3, :cond_1

    sget-object v4, LX/1F7d;->DATA_REBIND:LX/1F7d;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Myna bind failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-virtual {p0}, LX/1Ts4;->LJI()V

    iget-object v3, p0, LX/1Ts4;->LJ:LX/1Ts6;

    iget-object v0, p0, LX/1Ts4;->LIZ:LX/1Trm;

    iget-object v2, v0, LX/1Trm;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    div-long/2addr v0, v5

    invoke-virtual {v3, v0, v1, v2}, LX/1Ts6;->LIZLLL(JLjava/lang/String;)V

    throw v4

    :goto_0
    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1Ts4;->LJ:LX/1Ts6;

    iget-object v0, p0, LX/1Ts4;->LIZ:LX/1Trm;

    iget-object v2, v0, LX/1Trm;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    div-long/2addr v0, v5

    invoke-virtual {v3, v2, v4, v0, v1}, LX/1Ts6;->LIZJ(Ljava/lang/String;LX/1F7d;J)V

    :cond_2
    return-void
.end method

.method public final LJFF()V
    .locals 10

    iget-boolean v0, p0, LX/1Ts4;->LJIIZILJ:Z

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-wide/32 v6, 0xf4240

    :try_start_0
    iget-object v3, p0, LX/1Ts4;->LJIILJJIL:LX/1TsX;

    iget-object v2, p0, LX/1Ts4;->LIZ:LX/1Trm;

    iget-object v0, v2, LX/1Trm;->LIZLLL:LX/1TnT;

    iget-object v1, v0, LX/1TnT;->LIZ:Ljava/util/Map;

    iget-object v0, v2, LX/1Trm;->LIZIZ:Lcom/google/gson/n;

    invoke-virtual {v3, v1, v0}, LX/1TsX;->LIZIZ(Ljava/util/Map;Lcom/google/gson/n;)Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-boolean v0, p0, LX/1Ts4;->LJIIZILJ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1Ts4;->LIZ()Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/1Ts4;->LJIILLIIL:LX/1TsF;

    if-nez v2, :cond_0

    invoke-virtual {p0, v5, v3}, LX/1Ts4;->LIZLLL(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/util/Map;)V

    sget-object v4, LX/1F7d;->FIRST_RENDER:LX/1F7d;

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/1TsF;->LIZIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v5}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1Ts4;->LJI()V

    invoke-virtual {p0, v5, v3}, LX/1Ts4;->LIZLLL(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/util/Map;)V

    sget-object v4, LX/1F7d;->FULL_REPLACE:LX/1F7d;

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v5, v3}, LX/1Ts4;->LJII(LX/1TsF;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/util/Map;)LX/1F7d;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-virtual {p0}, LX/1Ts4;->LJI()V

    iget-object v3, p0, LX/1Ts4;->LJ:LX/1Ts6;

    iget-object v0, p0, LX/1Ts4;->LIZ:LX/1Trm;

    iget-object v2, v0, LX/1Trm;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    div-long/2addr v0, v6

    invoke-virtual {v3, v0, v1, v2}, LX/1Ts6;->LIZLLL(JLjava/lang/String;)V

    throw v4

    :goto_1
    if-eqz v4, :cond_4

    iget-object v3, p0, LX/1Ts4;->LJ:LX/1Ts6;

    iget-object v0, p0, LX/1Ts4;->LIZ:LX/1Trm;

    iget-object v2, v0, LX/1Trm;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    div-long/2addr v0, v6

    invoke-virtual {v3, v2, v4, v0, v1}, LX/1Ts6;->LIZJ(Ljava/lang/String;LX/1F7d;J)V

    :cond_4
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1Ts4;->LJIIL:LX/1Djh;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1Djh;->LIZJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1Ts4;->LJIILLIIL:LX/1TsF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1TsF;->LIZ:LX/1Dj4;

    invoke-static {v0}, LX/1Ts4;->LIZJ(LX/1Dj4;)V

    :cond_0
    iput-object v1, p0, LX/1Ts4;->LJIILLIIL:LX/1TsF;

    return-void
.end method

.method public final LJII(LX/1TsF;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/util/Map;)LX/1F7d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TsF;",
            "Lcom/tiktok/myna/render/render/MynaTemplateProtocol;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1F7d;"
        }
    .end annotation

    const/4 v2, 0x0

    :try_start_0
    iget-object v5, p0, LX/1Ts4;->LJIIL:LX/1Djh;

    iget-wide v0, v5, LX/1Djh;->LIZIZ:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v5, LX/1Djh;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1Djh;->LIZJ:Ljava/lang/Long;

    iput-object v2, p0, LX/1Ts4;->LJIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1TsF;->LIZ:LX/1Dj4;

    invoke-virtual {v0, p2, p3}, LX/1Dj4;->LJFF(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/util/Map;)V

    iget-object v4, p0, LX/1Ts4;->LJIJ:Ljava/lang/String;

    if-nez v4, :cond_0

    iput-object p2, p1, LX/1TsF;->LIZIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    sget-object v0, LX/1F7d;->INCREMENTAL:LX/1F7d;

    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Myna bind failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    iget-object v3, p0, LX/1Ts4;->LJ:LX/1Ts6;

    sget-object v4, LX/1Try;->RENDER_FAILED:LX/1Try;

    iget-object v7, p0, LX/1Ts4;->LJIIJ:LX/1TsH;

    const-string v8, "updateTemplateIncremental"

    const-string v6, "incremental template update failed; remounting"

    iget-object v0, v3, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_1
    sget-object v5, LX/1Trx;->FALLBACK:LX/1Trx;

    invoke-virtual/range {v3 .. v9}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v0, "GenUIMonitorEvents"

    invoke-static {v0, v6, v9}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "MynaSurface"

    const-string v0, "incremental template update failed; remounting"

    invoke-static {v1, v0, v9}, LX/0QPO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/1Ts4;->LJI()V

    iget-boolean v0, p0, LX/1Ts4;->LJIIZILJ:Z

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p0, p2, p3}, LX/1Ts4;->LIZLLL(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/util/Map;)V

    sget-object v0, LX/1F7d;->INCREMENTAL_FALLBACK:LX/1F7d;

    return-object v0
.end method
