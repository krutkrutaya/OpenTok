.class public final LX/0cwZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoImageC2PAManager$writeC2PAToFileAwait$2"
    f = "TakoImageC2PAManager.kt"
    l = {
        0x9c,
        0xbb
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
        "LX/0cwa;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cwZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cwZ;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0cwZ;

    iget-object v0, p0, LX/0cwZ;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/0cwZ;-><init>(Ljava/lang/String;LX/03z4;)V

    return-object v1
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
    .locals 17

    move-object/from16 v1, p1

    const-string v10, "TakoImageC2PAManager@c341.writeC2PAToFileAwait$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0cwZ;->LLJJIJIIJIL:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_a

    iget-wide v13, v6, LX/0cwZ;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0cwb;

    new-instance v11, LX/0cwa;

    iget-boolean v12, v1, LX/0cwb;->LIZ:Z

    iget-object v0, v1, LX/0cwb;->LIZIZ:Ljava/lang/Integer;

    iget-object v15, v1, LX/0cwb;->LIZJ:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0cwa;-><init>(ZJLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0cwZ;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/16 v9, 0xa

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_3

    new-instance v3, LX/0cwa;

    const-string v2, "empty file path"

    invoke-direct {v3, v0, v1, v2, v9}, LX/0cwa;-><init>(JLjava/lang/String;I)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0cwZ;->LLJJIJIL:Ljava/lang/String;

    new-instance v3, LX/02xh;

    const-string v2, ""

    invoke-direct {v3, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/079M;->LJ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v3, LX/0cwa;

    const-string v2, "illegal file path"

    invoke-direct {v3, v0, v1, v2, v9}, LX/0cwa;-><init>(JLjava/lang/String;I)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v3, LX/0cwa;

    const-string v2, "file not exists"

    invoke-direct {v3, v0, v1, v2, v9}, LX/0cwa;-><init>(JLjava/lang/String;I)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, LX/0cwW;->LIZ:LX/0cwW;

    iput-wide v2, v6, LX/0cwZ;->LL:J

    iput v7, v6, LX/0cwZ;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x1f40

    invoke-virtual {v4, v0, v1, v6}, LX/0cwW;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-wide v2, v6, LX/0cwZ;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v2

    if-nez v0, :cond_8

    new-instance v1, LX/0cwa;

    const-string v0, "sdk not ready"

    invoke-direct {v1, v13, v14, v0, v8}, LX/0cwa;-><init>(JLjava/lang/String;I)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    iget-object v4, v6, LX/0cwZ;->LLJJIJIL:Ljava/lang/String;

    iput-object v4, v6, LX/0cwZ;->LLJJIJI:Ljava/lang/Object;

    iput-wide v13, v6, LX/0cwZ;->LL:J

    iput v8, v6, LX/0cwZ;->LLJJIJIIJIL:I

    new-instance v3, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    sget-object v2, LX/0cwe;->AIGC_CREATE:LX/0cwe;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1bb

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/046g;I)V

    const/4 v0, 0x5

    invoke-static {v4, v2, v1, v0}, LX/0cwc;->LIZIZ(Ljava/lang/String;LX/0cwe;Lkotlin/jvm/internal/AwS538S0100000_17_I1;I)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_9
    if-ne v1, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
