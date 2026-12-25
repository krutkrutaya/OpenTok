.class public final LX/0JIb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01KW;


# static fields
.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Y0j;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0JIc;

    invoke-direct {v0}, LX/0JIc;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JIb;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0JId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JIb;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0JIb;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0JIb;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00QE;Ljava/lang/String;LX/01KV;)V
    .locals 9

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/00QE;->LIZ:Landroid/content/Context;

    :goto_0
    move-object v2, p2

    move-object v0, p0

    invoke-virtual {v0, v2, v3}, LX/0JIb;->LJ(Ljava/lang/String;Landroid/widget/ImageView;)LX/0YQU;

    move-result-object v7

    move-object v6, p3

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-virtual/range {v0 .. v8}, LX/0JIb;->LIZJ(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Integer;Ljava/lang/Integer;LX/01KV;LX/0YQU;LX/1WeG;)V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZIZ(LX/00QE;Ljava/lang/String;Landroid/widget/ImageView;IILX/01KV;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/00QE;->LIZ:Landroid/content/Context;

    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v3, p3

    move-object v2, p2

    move-object v0, p0

    invoke-virtual {v0, v2, v3}, LX/0JIb;->LJ(Ljava/lang/String;Landroid/widget/ImageView;)LX/0YQU;

    move-result-object v7

    invoke-static {v3}, LX/1WeL;->LIZ(Landroid/view/View;)LX/1WeG;

    move-result-object v8

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, LX/0JIb;->LIZJ(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Integer;Ljava/lang/Integer;LX/01KV;LX/0YQU;LX/1WeG;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Integer;Ljava/lang/Integer;LX/01KV;LX/0YQU;LX/1WeG;)V
    .locals 20

    move-object/from16 v9, p3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UgenImageProvider loadImage() invoke,url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p5

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    return-void

    :cond_0
    if-nez v4, :cond_1

    return-void

    :cond_1
    move-object/from16 v3, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v7, p0

    if-eqz v3, :cond_3

    if-eqz v9, :cond_6

    sget-object v1, LX/1WeA;->LJIIJ:LX/1Wah;

    new-instance v0, LX/0K6J;

    invoke-direct {v0, v10}, LX/0K6J;-><init>(LX/01KV;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1WeA;

    invoke-direct {v2, v3, v9, v0}, LX/1WeA;-><init>(LX/1WeG;Landroid/widget/ImageView;LX/0K6J;)V

    new-instance v0, LX/1WeD;

    invoke-direct {v0, v2}, LX/1WeD;-><init>(LX/1WeA;)V

    iput-object v0, v3, LX/1WeG;->LJIIIIZZ:LX/1WeD;

    :try_start_0
    invoke-virtual {v2, v5, v6, v4}, LX/1WeA;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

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

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1WeA;->LJIIJ:LX/1Wah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WeA;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/1NKY;

    invoke-direct {v0, v2}, LX/1NKY;-><init>(LX/1WeA;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    if-eqz v9, :cond_6

    const-string v0, ".webp"

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v1, v9, LX/01oP;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v9, LX/01oP;

    if-eqz v9, :cond_5

    invoke-static {v4}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    :cond_4
    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v2, LX/0961;->LJJIII:LX/08nL;

    iget-object v0, v7, LX/0JIb;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v12, LX/1HhQ;

    move-object v13, v7

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v19}, LX/1HhQ;-><init>(LX/0JIb;Ljava/lang/Integer;Ljava/lang/Integer;LX/01KV;Ljava/lang/String;LX/0YQU;LX/01oP;)V

    invoke-virtual {v2, v12}, LX/0961;->LJIJ(LX/0HZM;)V

    return-void

    :cond_5
    invoke-interface {v10, v0}, LX/01KV;->LIZ(Landroid/graphics/Bitmap;)V

    const-string/jumbo v0, "invalid_round_image_view"

    invoke-virtual {v7, v4, v2, v0, v11}, LX/0JIb;->LIZLLL(Ljava/lang/String;ZLjava/lang/String;LX/0YQU;)V

    return-void

    :cond_6
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v3, LX/1HhS;

    invoke-direct/range {v3 .. v11}, LX/1HhS;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/0JIb;Landroid/content/Context;Landroid/widget/ImageView;LX/01KV;LX/0YQU;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;ZLjava/lang/String;LX/0YQU;)V
    .locals 2

    if-nez p4, :cond_0

    iget-object v1, p0, LX/0JIb;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0Ykl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YQU;

    move-result-object p4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "notifyImageLoadResult componentInstanceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JIb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " failReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " trackTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0JIb;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Y0j;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0Y0j;-><init>(Ljava/lang/String;ZLjava/lang/String;LX/0YQU;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;Landroid/widget/ImageView;)LX/0YQU;
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const v0, 0x7f0a9831

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0JIb;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1, v3}, LX/0Ykl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YQU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resolveTrackTag componentInstanceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JIb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " trackTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
