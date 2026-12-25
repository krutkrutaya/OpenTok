.class public final LX/19dl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.strategy.SmartCoverStrategy$extract$2$1$onGeneratorBitmap$scoringJob$1"
    f = "SmartCoverStrategy.kt"
    l = {
        0x42,
        0x45,
        0xe8,
        0x54,
        0xff,
        0x6a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:D

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJL:LX/0yLi;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03uy;

.field public final synthetic LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:LX/19dU;

.field public final synthetic LLJLL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:I

.field public final synthetic LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19dp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;LX/0yLi;LX/03uy;Ljava/util/concurrent/atomic/AtomicInteger;ILX/19dU;LX/09dS;ILjava/util/List;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "LX/0yLi;",
            "LX/03uy;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "LX/19dU;",
            "LX/09dS<",
            "Landroid/graphics/Bitmap;",
            ">;I",
            "Ljava/util/List<",
            "LX/19dp;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/19dl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19dl;->LLJJJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/19dl;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/19dl;->LLJJL:LX/0yLi;

    iput-object p4, p0, LX/19dl;->LLJJLIIIJLLLLLLLZ:LX/03uy;

    iput-object p5, p0, LX/19dl;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p6, p0, LX/19dl;->LLJLIL:I

    iput-object p7, p0, LX/19dl;->LLJLILLLLZIIL:LX/19dU;

    iput-object p8, p0, LX/19dl;->LLJLL:LX/09dS;

    iput p9, p0, LX/19dl;->LLJLLIL:I

    iput-object p10, p0, LX/19dl;->LLJLLL:Ljava/util/List;

    iput p11, p0, LX/19dl;->LLJZ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/19dl;

    iget-object v1, p0, LX/19dl;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/19dl;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/19dl;->LLJJL:LX/0yLi;

    iget-object v4, p0, LX/19dl;->LLJJLIIIJLLLLLLLZ:LX/03uy;

    iget-object v5, p0, LX/19dl;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v6, p0, LX/19dl;->LLJLIL:I

    iget-object v7, p0, LX/19dl;->LLJLILLLLZIIL:LX/19dU;

    iget-object v8, p0, LX/19dl;->LLJLL:LX/09dS;

    iget v9, p0, LX/19dl;->LLJLLIL:I

    iget-object v10, p0, LX/19dl;->LLJLLL:Ljava/util/List;

    iget v11, p0, LX/19dl;->LLJZ:I

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/19dl;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;LX/0yLi;LX/03uy;Ljava/util/concurrent/atomic/AtomicInteger;ILX/19dU;LX/09dS;ILjava/util/List;ILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "SmartCoverStrategy@2987.extract$2$1$onGeneratorBitmap$scoringJob$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/19dl;->LLJJJJ:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/19fv;->LIZ:LX/19fv;

    iget-object v2, p0, LX/19dl;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/19dl;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput v0, p0, LX/19dl;->LLJJJJ:I

    invoke-virtual {v4, v1, v2, p0}, LX/19fv;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/19fu;

    iget-object v1, p0, LX/19dl;->LLJJL:LX/0yLi;

    iget-object v0, p0, LX/19dl;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    iput-object p1, p0, LX/19dl;->LL:Ljava/lang/Object;

    iput v6, p0, LX/19dl;->LLJJJJ:I

    invoke-virtual {v1, v0, p0}, LX/0yLq;->LIZJ(Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v8, p1

    move-object p1, v0

    goto :goto_0

    :pswitch_2
    iget-object v8, p0, LX/19dl;->LL:Ljava/lang/Object;

    check-cast v8, LX/19fu;

    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1
    iget-object v6, p0, LX/19dl;->LLJJLIIIJLLLLLLLZ:LX/03uy;

    iget-object v7, p0, LX/19dl;->LLJLLL:Ljava/util/List;

    iget v9, p0, LX/19dl;->LLJZ:I

    iget v10, p0, LX/19dl;->LLJLIL:I

    iput-object v8, p0, LX/19dl;->LL:Ljava/lang/Object;

    iput-object v6, p0, LX/19dl;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/19dl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, p0, LX/19dl;->LLJJIJIL:D

    iput v9, p0, LX/19dl;->LLJJJ:I

    iput v10, p0, LX/19dl;->LLJJJIL:I

    const/4 v2, 0x3

    iput v2, p0, LX/19dl;->LLJJJJ:I

    invoke-interface {v6, v5, p0}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    if-ne v2, v3, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    iget v10, p0, LX/19dl;->LLJJJIL:I

    iget v9, p0, LX/19dl;->LLJJJ:I

    iget-wide v0, p0, LX/19dl;->LLJJIJIL:D

    iget-object v7, p0, LX/19dl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/19dl;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/03uy;

    iget-object v8, p0, LX/19dl;->LL:Ljava/lang/Object;

    check-cast v8, LX/19fu;

    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_3
    :try_start_4
    new-instance v4, LX/19dp;

    double-to-float v2, v0

    invoke-direct {v4, v8, v2, v9}, LX/19dp;-><init>(LX/19fu;FI)V

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_8

    invoke-static {v7}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v9

    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    move-object v8, v5

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v8

    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19dp;

    iget v4, v0, LX/19dp;->LIZIZ:F

    :cond_5
    invoke-virtual {v9}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19dp;

    iget v1, v0, LX/19dp;->LIZIZ:F

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_6

    move-object v8, v2

    move v4, v1

    :cond_6
    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    :cond_7
    :goto_3
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19dp;

    sget-object v2, LX/19fv;->LIZ:LX/19fv;

    iget-object v0, v0, LX/19dp;->LIZ:LX/19fu;

    iget-object v1, v0, LX/19fu;->LIZ:Ljava/lang/String;

    iput-object v6, p0, LX/19dl;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/19dl;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, p0, LX/19dl;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/19dl;->LLJJJJ:I

    invoke-virtual {v2, v1, p0}, LX/19fv;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_4

    :pswitch_4
    iget-object v6, p0, LX/19dl;->LL:Ljava/lang/Object;

    check-cast v6, LX/03uy;

    :try_start_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    :try_start_6
    invoke-interface {v6, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19dl;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, p0, LX/19dl;->LLJLIL:I

    if-lt v1, v0, :cond_10

    iget-object v7, p0, LX/19dl;->LLJJLIIIJLLLLLLLZ:LX/03uy;

    iget-object v1, p0, LX/19dl;->LLJLLL:Ljava/util/List;

    iput-object v7, p0, LX/19dl;->LL:Ljava/lang/Object;

    iput-object v1, p0, LX/19dl;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, p0, LX/19dl;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/19dl;->LLJJJJ:I

    invoke-interface {v7, v5, p0}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_7
    invoke-interface {v6, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :pswitch_5
    iget-object v1, p0, LX/19dl;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, p0, LX/19dl;->LL:Ljava/lang/Object;

    check-cast v7, LX/03uy;

    :try_start_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_9
    :try_start_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v6, v5

    goto :goto_5

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v6

    check-cast v0, LX/19dp;

    iget v4, v0, LX/19dp;->LIZIZ:F

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/19dp;

    iget v1, v0, LX/19dp;->LIZIZ:F

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_c

    move-object v6, v2

    move v4, v1

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_d
    :goto_5
    check-cast v6, LX/19dp;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-interface {v7, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/19dp;->LIZ:LX/19fu;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/19fu;->LIZ()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v0, p0, LX/19dl;->LLJLILLLLZIIL:LX/19dU;

    iget-object v2, v0, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v0, v6, LX/19dp;->LIZJ:I

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverStartTm(F)V

    iget-object v0, p0, LX/19dl;->LLJLL:LX/09dS;

    invoke-interface {v0, v4}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v2, LX/0f8l;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No valid bitmap generated after processing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/19dl;->LLJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " candidates"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catchall_2
    move-exception v0

    invoke-interface {v7, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, LX/19fv;->LIZ:LX/19fv;

    iget-object v1, p0, LX/19dl;->LLJJJJJIL:Ljava/lang/String;

    iput-object v4, p0, LX/19dl;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/19dl;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, p0, LX/19dl;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/19dl;->LLJJJJ:I

    invoke-virtual {v2, v1, p0}, LX/19fv;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_6
    iget-object v4, p0, LX/19dl;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/19dl;->LLJLL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, p0, LX/19dl;->LLJLL:LX/09dS;

    new-instance v2, LX/0f8l;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AI scoring failed for bitmap at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/19dl;->LLJLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
