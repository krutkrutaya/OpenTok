.class public final LX/1GUA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.ccdc.nfc.EMVReader$readFrom$2"
    f = "EMVReader.kt"
    l = {
        0x99,
        0x9d,
        0xa2,
        0xa6,
        0xaa,
        0xb1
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
.field public LL:Z

.field public LLJJIJI:LX/1GUG;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/nfc/tech/IsoDep;

.field public final synthetic LLJJJIL:LX/1GUD;


# direct methods
.method public constructor <init>(Landroid/nfc/tech/IsoDep;LX/1GUD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/nfc/tech/IsoDep;",
            "LX/1GUD;",
            "LX/03z4<",
            "-",
            "LX/1GUA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GUA;->LLJJJ:Landroid/nfc/tech/IsoDep;

    iput-object p2, p0, LX/1GUA;->LLJJJIL:LX/1GUD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1GUA;

    iget-object v1, p0, LX/1GUA;->LLJJJ:Landroid/nfc/tech/IsoDep;

    iget-object v0, p0, LX/1GUA;->LLJJJIL:LX/1GUD;

    invoke-direct {v2, v1, v0, p2}, LX/1GUA;-><init>(Landroid/nfc/tech/IsoDep;LX/1GUD;LX/03z4;)V

    return-object v2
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
    .locals 11

    const-string v10, "EMVReader@4b4e.readFrom$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1GUA;->LLJJIJIL:I

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v4, p0, LX/1GUA;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1GUA;->LLJJIJI:LX/1GUG;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget v4, p0, LX/1GUA;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1GUA;->LLJJIJI:LX/1GUG;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_2
    iget v4, p0, LX/1GUA;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1GUA;->LLJJIJI:LX/1GUG;

    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    iget v4, p0, LX/1GUA;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1GUA;->LLJJIJI:LX/1GUG;

    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_d

    :pswitch_4
    iget v4, p0, LX/1GUA;->LLJJIJIIJIL:I

    goto :goto_0

    :pswitch_5
    iget-boolean v4, p0, LX/1GUA;->LL:Z

    :goto_0
    iget-object v3, p0, LX/1GUA;->LLJJIJI:LX/1GUG;

    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catch Landroid/nfc/TagLostException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/1GUH;

    iget-object v0, p0, LX/1GUA;->LLJJJ:Landroid/nfc/tech/IsoDep;

    invoke-direct {v1, v0}, LX/1GUH;-><init>(Landroid/nfc/tech/IsoDep;)V

    new-instance v3, LX/1GUG;

    invoke-direct {v3, v1}, LX/1GUG;-><init>(LX/1GUH;)V

    const/4 v4, 0x1

    :try_start_5
    new-instance v0, LX/1GUO;

    invoke-direct {v0}, LX/1GUO;-><init>()V

    invoke-virtual {v0, v3}, LX/1GUQ;->LIZJ(LX/1GUR;)V

    iget-object v0, v3, LX/1GUG;->LIZIZ:LX/1GUF;

    iget-object v9, v0, LX/1GUF;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1GUF;->LIZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1GUA;->LLJJJIL:LX/1GUD;

    iget-boolean v8, v2, LX/1GUD;->LIZLLL:Z
    :try_end_5
    .catch Landroid/nfc/TagLostException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1GU9;

    invoke-direct {v0, v2, v9, v7, v6}, LX/1GU9;-><init>(LX/1GUD;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v3, p0, LX/1GUA;->LLJJIJI:LX/1GUG;

    iput-boolean v8, p0, LX/1GUA;->LL:Z

    iput v4, p0, LX/1GUA;->LLJJIJIL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2
    :try_end_6
    .catch Landroid/nfc/TagLostException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_0
    move v4, v8

    goto :goto_6

    :catch_1
    move-exception v7

    move v4, v8

    goto/16 :goto_8

    :catch_2
    move v4, v8

    goto :goto_4

    :catch_3
    move v4, v8

    goto :goto_3

    :cond_1
    :try_start_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1GU6;

    iget-object v0, p0, LX/1GUA;->LLJJJIL:LX/1GUD;

    invoke-direct {v1, v0, v6}, LX/1GU6;-><init>(LX/1GUD;LX/03z4;)V

    iput-object v3, p0, LX/1GUA;->LLJJIJI:LX/1GUG;

    iput v4, p0, LX/1GUA;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    iput v0, p0, LX/1GUA;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3
    :try_end_7
    .catch Landroid/nfc/TagLostException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move v4, v8

    :cond_3
    :goto_2
    invoke-virtual {v3}, LX/1GUG;->LJIIIIZZ()V

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/1GUA;->LLJJJIL:LX/1GUD;

    iget-object v1, v0, LX/1GUD;->LIZJ:LX/1GUJ;

    iget-object v0, v3, LX/1GUG;->LIZLLL:Ljava/util/List;

    goto/16 :goto_c

    :catch_4
    :goto_3
    :try_start_8
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1GU7;

    iget-object v0, p0, LX/1GUA;->LLJJJIL:LX/1GUD;

    invoke-direct {v1, v0, v6}, LX/1GU7;-><init>(LX/1GUD;LX/03z4;)V

    iput-object v3, p0, LX/1GUA;->LLJJIJI:LX/1GUG;

    iput v4, p0, LX/1GUA;->LLJJIJIIJIL:I

    const/4 v0, 0x3

    iput v0, p0, LX/1GUA;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_5
    :goto_4
    :try_start_9
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1GU8;

    iget-object v0, p0, LX/1GUA;->LLJJJIL:LX/1GUD;

    invoke-direct {v1, v0, v6}, LX/1GU8;-><init>(LX/1GUD;LX/03z4;)V

    iput-object v3, p0, LX/1GUA;->LLJJIJI:LX/1GUG;

    iput v4, p0, LX/1GUA;->LLJJIJIIJIL:I

    const/4 v0, 0x4

    iput v0, p0, LX/1GUA;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    :goto_5
    invoke-virtual {v3}, LX/1GUG;->LJIIIIZZ()V

    if-eqz v4, :cond_8

    goto :goto_b

    :catch_6
    :goto_6
    :try_start_a
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1GUB;

    iget-object v0, p0, LX/1GUA;->LLJJJIL:LX/1GUD;

    invoke-direct {v1, v0, v6}, LX/1GUB;-><init>(LX/1GUD;LX/03z4;)V

    iput-object v3, p0, LX/1GUA;->LLJJIJI:LX/1GUG;

    iput v4, p0, LX/1GUA;->LLJJIJIIJIL:I

    const/4 v0, 0x6

    iput v0, p0, LX/1GUA;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    :goto_7
    invoke-virtual {v3}, LX/1GUG;->LJIIIIZZ()V

    if-eqz v4, :cond_8

    goto :goto_b

    :catch_7
    move-exception v7

    :goto_8
    :try_start_b
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1GU5;

    iget-object v0, p0, LX/1GUA;->LLJJJIL:LX/1GUD;

    invoke-direct {v1, v0, v7, v6}, LX/1GU5;-><init>(LX/1GUD;Ljava/io/IOException;LX/03z4;)V

    iput-object v3, p0, LX/1GUA;->LLJJIJI:LX/1GUG;

    iput v4, p0, LX/1GUA;->LLJJIJIIJIL:I

    const/4 v0, 0x5

    iput v0, p0, LX/1GUA;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    :goto_9
    invoke-virtual {v3}, LX/1GUG;->LJIIIIZZ()V

    if-eqz v4, :cond_8

    goto :goto_b

    :cond_7
    :goto_a
    invoke-virtual {v3}, LX/1GUG;->LJIIIIZZ()V

    if-eqz v4, :cond_8

    :goto_b
    iget-object v0, p0, LX/1GUA;->LLJJJIL:LX/1GUD;

    iget-object v1, v0, LX/1GUD;->LIZJ:LX/1GUJ;

    iget-object v0, v3, LX/1GUG;->LIZLLL:Ljava/util/List;

    :goto_c
    invoke-interface {v1, v0}, LX/1GUJ;->LIZIZ(Ljava/util/List;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v2

    goto :goto_d

    :catchall_2
    move-exception v2

    move v4, v8

    :goto_d
    invoke-virtual {v3}, LX/1GUG;->LJIIIIZZ()V

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/1GUA;->LLJJJIL:LX/1GUD;

    iget-object v1, v0, LX/1GUD;->LIZJ:LX/1GUJ;

    iget-object v0, v3, LX/1GUG;->LIZLLL:Ljava/util/List;

    invoke-interface {v1, v0}, LX/1GUJ;->LIZIZ(Ljava/util/List;)V

    :cond_9
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
