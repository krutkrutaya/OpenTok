.class public final LX/1JE0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JE1;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/1JEF;

.field public LJFF:LX/0zdH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;LX/1JEc;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/17Jx;Landroid/view/View;LX/17HP;LX/02Ko;Landroid/widget/LinearLayout;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JE0;->LIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1JE0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1JE0;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    new-array v2, v0, [LX/1JE1;

    new-instance v1, LX/1JEJ;

    invoke-direct {v1, p6}, LX/1JEJ;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1JER;

    invoke-direct {v1, p7, p3}, LX/1JER;-><init>(Landroid/view/View;Landroid/view/View;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/1JEb;

    invoke-direct {v1, p2, p4}, LX/1JEb;-><init>(Landroid/view/View;LX/1JEc;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/1JEU;

    invoke-direct {v1, p8, p2, p1}, LX/1JEU;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/1JEO;

    invoke-direct {v1, p5, p7, p8}, LX/1JEO;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/1JEM;

    invoke-direct {v1, p9, p10, p11}, LX/1JEM;-><init>(LX/17Jx;Landroid/view/View;LX/17HP;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/1JES;

    move-object/from16 v0, p13

    invoke-direct {v1, p12, v0, p8, p7}, LX/1JES;-><init>(LX/02Ko;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1JE0;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public static LIZIZ(LX/1JE1;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/1JEJ;

    if-eqz v0, :cond_0

    const-string v0, "MatchHeaderSpacing"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1JER;

    if-eqz v0, :cond_1

    const-string v0, "SmallWindowScoreOverlapDodge"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/1JEb;

    if-eqz v0, :cond_2

    const-string v0, "ScoreChipPlacement"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/1JEU;

    if-eqz v0, :cond_3

    const-string v0, "VirtualTicketSpace"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/1JEO;

    if-eqz v0, :cond_4

    const-string v0, "CommentaryGeometry"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/1JEM;

    if-eqz v0, :cond_5

    const-string v0, "StreakBadgeAlignment"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/1JES;

    if-eqz v0, :cond_6

    const-string v0, "PowerUpStripGeometry"

    return-object v0

    :cond_6
    const-string v0, "UnknownLayoutSection"

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1JDZ;)V
    .locals 11

    new-instance v5, LX/0zdH;

    iget-object v0, p0, LX/1JE0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    :goto_0
    iget-object v2, p0, LX/1JE0;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, LX/0BDo;->LJII()Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v0, v1, v10, v2}, LX/0zdH;-><init>(JLjava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/1JE2;->LIZ:LX/1JE3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/17iJ;

    invoke-direct {v9}, LX/17iJ;-><init>()V

    sget-object v2, LX/1JDb;->LIZIZ:LX/1JDb;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v4, LX/1JEE;

    new-instance v8, LX/1JEK;

    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v7

    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v6

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v3

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v2

    invoke-direct {v8, v7, v6, v3, v2}, LX/1JEK;-><init>(ZZZZ)V

    new-instance v7, LX/1JEL;

    invoke-static {v0, v1}, LX/17iJ;->LIZIZ(J)Z

    move-result v6

    invoke-virtual {v9, v10}, LX/17iJ;->LIZ(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v9}, LX/17iJ;->LIZLLL()I

    move-result v2

    invoke-static {v0, v1}, LX/17iJ;->LIZJ(J)Z

    move-result v0

    invoke-direct {v7, v6, v3, v2, v0}, LX/1JEL;-><init>(ZIIZ)V

    invoke-direct {v4, v8, v7}, LX/1JEE;-><init>(LX/1JEK;LX/1JEL;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyLayoutState: mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "CoHostWindowMatchLayoutCoordinator"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JE0;->LJ:LX/1JEF;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JE0;->LJFF:LX/0zdH;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    new-instance v7, LX/00DY;

    invoke-direct {v7}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/1JE0;->LIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/1JE0;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JE1;

    :try_start_0
    invoke-interface {v0, v4, v5, v7}, LX/1JE1;->LIZIZ(LX/1JEF;LX/0zdH;LX/00DY;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/1JE0;->LIZIZ(LX/1JE1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applyConstraints failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    instance-of v2, p1, LX/1JDa;

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, LX/1JDa;

    iget-wide v3, v2, LX/1JDa;->LIZIZ:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_2

    sget-object v4, LX/1JEH;->LIZ:LX/1JEH;

    goto :goto_1

    :cond_2
    sget-object v4, LX/1JEI;->LIZ:LX/1JEI;

    goto/16 :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_4
    :try_start_1
    iget-object v0, p0, LX/1JE0;->LIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "ConstraintSet.applyTo failed; subsequent direct writes still proceed"

    invoke-static {v6, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x0

    if-eqz v2, :cond_7

    move-object v0, v4

    :goto_4
    iput-object v0, p0, LX/1JE0;->LJ:LX/1JEF;

    if-eqz v2, :cond_5

    move-object v1, v5

    :cond_5
    iput-object v1, p0, LX/1JE0;->LJFF:LX/0zdH;

    :cond_6
    iget-object v0, p0, LX/1JE0;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JE1;

    :try_start_2
    invoke-interface {v0, v4, v5}, LX/1JE1;->LIZ(LX/1JEF;LX/0zdH;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/1JE0;->LIZIZ(LX/1JE1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applyDirect failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    move-object v0, v1

    goto :goto_4

    :cond_8
    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
