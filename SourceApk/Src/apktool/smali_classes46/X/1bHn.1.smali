.class public final LX/1bHn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04KO;


# static fields
.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1bHn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/04KO;

.field public final LIZIZ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    const/16 v0, 0x1ff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1bHn;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04D0;->LJIIZILJ:LX/04KO;

    iput-object v0, p0, LX/1bHn;->LIZ:LX/04KO;

    sget-object v0, LX/04D0;->LJI:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/1bHn;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/AwS0S1410200_44_I1;

    const/4 v11, 0x0

    move-object/from16 v10, p9

    move-wide/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v5, p4

    move-wide v3, p2

    move-object v2, p1

    move-object/from16 v6, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, Lkotlin/jvm/internal/AwS0S1410200_44_I1;-><init>(LX/1bHn;Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;I)V

    invoke-virtual {v1, v0}, LX/1bHn;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/AwS0S1410200_44_I1;

    const/4 v11, 0x2

    move-object/from16 v10, p9

    move-wide/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v5, p4

    move-wide v3, p2

    move-object v2, p1

    move-object/from16 v6, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, Lkotlin/jvm/internal/AwS0S1410200_44_I1;-><init>(LX/1bHn;Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;I)V

    invoke-virtual {v1, v0}, LX/1bHn;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/AwS0S1410200_44_I1;

    const/4 v11, 0x1

    move-object/from16 v10, p9

    move-wide/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v5, p4

    move-wide v3, p2

    move-object v2, p1

    move-object/from16 v6, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, Lkotlin/jvm/internal/AwS0S1410200_44_I1;-><init>(LX/1bHn;Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;I)V

    invoke-virtual {v1, v0}, LX/1bHn;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/AwS0S1410200_44_I1;

    const/4 v11, 0x3

    move-object/from16 v10, p9

    move-wide/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v5, p4

    move-wide v3, p2

    move-object v2, p1

    move-object/from16 v6, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, Lkotlin/jvm/internal/AwS0S1410200_44_I1;-><init>(LX/1bHn;Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;I)V

    invoke-virtual {v1, v0}, LX/1bHn;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1bHn;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p1, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
