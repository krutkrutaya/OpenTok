.class public final LX/0cwd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.StudioAIGCSafetyProtocol$writeAIGCMetadata$1"
    f = "StudioAIGCSafetyProtocol.kt"
    l = {
        0x4f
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0cwb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/0cwe;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;LX/0cwe;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0cwb;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroid/content/Context;",
            "LX/0cwe;",
            "LX/03z4<",
            "-",
            "LX/0cwd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cwd;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0cwd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/0cwd;->LLJJIJIL:Z

    iput-object p4, p0, LX/0cwd;->LLJJJ:Landroid/content/Context;

    iput-object p5, p0, LX/0cwd;->LLJJJIL:LX/0cwe;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0cwd;

    iget-object v1, p0, LX/0cwd;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0cwd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, LX/0cwd;->LLJJIJIL:Z

    iget-object v4, p0, LX/0cwd;->LLJJJ:Landroid/content/Context;

    iget-object v5, p0, LX/0cwd;->LLJJJIL:LX/0cwe;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0cwd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;LX/0cwe;LX/03z4;)V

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
    .locals 14

    const-string v13, "StudioAIGCSafetyProtocol@d95d.writeAIGCMetadata$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0cwd;->LL:I

    const-string v5, "Something went wrong while writing c2pa data"

    const/16 v12, -0x69

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cwd;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const-string v3, "Invalid file path"

    const/16 v10, -0x65

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0cwd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    new-instance v1, LX/0cwb;

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v3, v0}, LX/0cwb;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v2, p0, LX/0cwd;->LLJJIJI:Ljava/lang/String;

    iput-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0cwd;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0cwd;->LLJJJ:Landroid/content/Context;

    if-nez v1, :cond_6

    iget-object v3, p0, LX/0cwd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    new-instance v2, LX/0cwb;

    const/16 v0, -0x68

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Invalid context"

    invoke-direct {v2, v4, v0, v1}, LX/0cwb;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0K03;->LJJII(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0cwd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    new-instance v1, LX/0cwb;

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v3, v0}, LX/0cwb;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/02xh;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/079M;->LJ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0, v4}, LX/0K03;->LJJIJIIJIL(Z)V

    iget-object v11, p0, LX/0cwd;->LLJJJIL:LX/0cwe;

    sget-object v10, LX/0cwf;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    const/4 v3, 0x3

    const/4 v1, 0x2

    if-eq v0, v6, :cond_c

    if-eq v0, v1, :cond_b

    if-ne v0, v3, :cond_13

    const-string v2, "published"

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v6, :cond_a

    if-eq v0, v1, :cond_a

    if-ne v0, v3, :cond_12

    const-string v1, "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"

    :goto_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2, v1, v0}, LX/0K03;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_3

    :cond_a
    const-string v1, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    goto :goto_2

    :cond_b
    const-string v2, "c2pa.edited"

    goto :goto_1

    :cond_c
    const-string v2, "c2pa.created"

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {}, LX/0K03;->LJIJJ()J

    move-result-wide v1

    new-instance v0, LX/0ZfA;

    invoke-direct {v0, v9, v3, v7}, LX/0ZfA;-><init>(LX/03KJ;Lorg/json/JSONObject;LX/03z4;)V

    iput v6, p0, LX/0cwd;->LL:I

    invoke-static {v1, v2, v0, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_d
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_4
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0cwd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    new-instance v0, LX/0cwb;

    invoke-direct {v0, v6, v7, v7}, LX/0cwb;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    if-eqz p1, :cond_10

    goto :goto_6

    :cond_10
    move-object v3, v5

    goto :goto_7

    :goto_6
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0cwc;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v2, p0, LX/0cwd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_15

    new-instance v1, LX/0cwb;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v3, v0}, LX/0cwb;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    const/16 v0, -0x69

    goto :goto_8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, p0, LX/0cwd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_15

    new-instance v1, LX/0cwb;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v5, v0}, LX/0cwb;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    iget-object v3, p0, LX/0cwd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_15

    new-instance v2, LX/0cwb;

    const/16 v0, -0x67

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "File does not exist"

    invoke-direct {v2, v4, v0, v1}, LX/0cwb;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
