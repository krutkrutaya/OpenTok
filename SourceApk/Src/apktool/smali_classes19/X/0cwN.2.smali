.class public final LX/0cwN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebSnapshotController$requestExport$1$1$2"
    f = "TakoWebSnapshotController.kt"
    l = {
        0xd6,
        0xd9,
        0xe4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0cyB;

.field public final synthetic LLJJJIL:LX/0cy4;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KK;

.field public final synthetic LLJL:Landroid/content/Context;

.field public final synthetic LLJLIL:Ljava/io/File;

.field public final synthetic LLJLILLLLZIIL:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03KK;ILX/0cyB;LX/0cy4;IIIZLX/03KK;Landroid/content/Context;Ljava/io/File;Ljava/io/File;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "I",
            "LX/0cyB;",
            "LX/0cy4;",
            "IIIZ",
            "LX/03KK;",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "LX/03z4<",
            "-",
            "LX/0cwN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cwN;->LLJJIJIIJIL:LX/03KK;

    iput p2, p0, LX/0cwN;->LLJJIJIL:I

    iput-object p3, p0, LX/0cwN;->LLJJJ:LX/0cyB;

    iput-object p4, p0, LX/0cwN;->LLJJJIL:LX/0cy4;

    iput p5, p0, LX/0cwN;->LLJJJJ:I

    iput p6, p0, LX/0cwN;->LLJJJJJIL:I

    iput p7, p0, LX/0cwN;->LLJJJJLIIL:I

    iput-boolean p8, p0, LX/0cwN;->LLJJL:Z

    iput-object p9, p0, LX/0cwN;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iput-object p10, p0, LX/0cwN;->LLJL:Landroid/content/Context;

    iput-object p11, p0, LX/0cwN;->LLJLIL:Ljava/io/File;

    iput-object p12, p0, LX/0cwN;->LLJLILLLLZIIL:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/0cwN;

    iget-object v1, p0, LX/0cwN;->LLJJIJIIJIL:LX/03KK;

    iget v2, p0, LX/0cwN;->LLJJIJIL:I

    iget-object v3, p0, LX/0cwN;->LLJJJ:LX/0cyB;

    iget-object v4, p0, LX/0cwN;->LLJJJIL:LX/0cy4;

    iget v5, p0, LX/0cwN;->LLJJJJ:I

    iget v6, p0, LX/0cwN;->LLJJJJJIL:I

    iget v7, p0, LX/0cwN;->LLJJJJLIIL:I

    iget-boolean v8, p0, LX/0cwN;->LLJJL:Z

    iget-object v9, p0, LX/0cwN;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget-object v10, p0, LX/0cwN;->LLJL:Landroid/content/Context;

    iget-object v11, p0, LX/0cwN;->LLJLIL:Ljava/io/File;

    iget-object v12, p0, LX/0cwN;->LLJLILLLLZIIL:Ljava/io/File;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0cwN;-><init>(LX/03KK;ILX/0cyB;LX/0cy4;IIIZLX/03KK;Landroid/content/Context;Ljava/io/File;Ljava/io/File;LX/03z4;)V

    iput-object p1, v0, LX/0cwN;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v1, p1

    const-string v10, "TakoWebSnapshotController@2e21.requestExport$1$1$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0cwN;->LL:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_4

    if-ne v0, v9, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0cwN;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v1, v7, LX/0cwN;->LLJJIJIIJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget v0, v7, LX/0cwN;->LLJJIJIL:I

    if-nez v0, :cond_6

    iget-object v11, v7, LX/0cwN;->LLJJJ:LX/0cyB;

    iget-object v12, v7, LX/0cwN;->LLJJJIL:LX/0cy4;

    iget v13, v7, LX/0cwN;->LLJJJJ:I

    iget v14, v7, LX/0cwN;->LLJJJJJIL:I

    iget v15, v7, LX/0cwN;->LLJJJJLIIL:I

    iget-boolean v0, v7, LX/0cwN;->LLJJL:Z

    iput-object v8, v7, LX/0cwN;->LLJJIJI:Ljava/lang/Object;

    iput v2, v7, LX/0cwN;->LL:I

    move-object/from16 v17, v7

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0cyB;->LJFF(LX/0cy4;IIIZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v8, v7, LX/0cwN;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v7, LX/0cwN;->LLJJJ:LX/0cyB;

    iget-object v0, v0, LX/0cyB;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0cwP;

    iget-object v1, v7, LX/0cwN;->LLJL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v8, v0}, LX/0cwP;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03z4;)V

    iput-object v0, v7, LX/0cwN;->LLJJIJI:Ljava/lang/Object;

    iput v4, v7, LX/0cwN;->LL:I

    invoke-static {v7, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/0cwN;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    goto :goto_0

    :cond_6
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0cwL;

    iget-object v3, v7, LX/0cwN;->LLJL:Landroid/content/Context;

    iget-object v2, v7, LX/0cwN;->LLJJJ:LX/0cyB;

    iget-object v1, v7, LX/0cwN;->LLJLIL:Ljava/io/File;

    iget-object v0, v7, LX/0cwN;->LLJLILLLLZIIL:Ljava/io/File;

    const/16 v17, 0x0

    move-object v13, v2

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v0

    move-object v11, v4

    move-object v12, v3

    invoke-direct/range {v11 .. v17}, LX/0cwL;-><init>(Landroid/content/Context;LX/0cyB;Landroid/graphics/Bitmap;Ljava/io/File;Ljava/io/File;LX/03z4;)V

    iput v9, v7, LX/0cwN;->LL:I

    invoke-static {v7, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "album_save_failed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ownership_changed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
