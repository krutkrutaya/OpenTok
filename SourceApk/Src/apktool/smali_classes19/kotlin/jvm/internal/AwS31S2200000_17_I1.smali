.class public Lkotlin/jvm/internal/AwS31S2200000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cQV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0csD;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0csD;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS31S2200000_17_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0cQV;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {v3, v0, v2, v1}, LX/0cQV;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS31S2200000_17_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0cAR;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0cAR;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/0cAT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS31S2200000_17_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0csD;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->s1:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02xh;

    iget-object v0, v4, LX/0csD;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/02xh;

    iget-object v0, v4, LX/0csD;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {v9}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object p0, v9

    :goto_0
    new-instance v3, LX/02xh;

    invoke-direct {v3, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0csD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "origin_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, LX/0csG;

    invoke-direct {v5}, LX/0csG;-><init>()V

    iput-object v6, v5, LX/0csG;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_7

    sget-object v0, LX/0bPL;->LIZ:LX/02zH;

    if-nez v2, :cond_6

    move-object v0, v9

    :goto_1
    invoke-static {v0}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {v9}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {p0}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {v6}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {v9, p0, v6}, LX/0csD;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0bPS;

    move-result-object v8

    if-nez v8, :cond_2

    if-nez v2, :cond_1

    move-object v2, p0

    :cond_1
    invoke-virtual {v4, v2}, LX/0csD;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v8

    iget-object v0, v4, LX/0csD;->LIZJ:LX/0bPS;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0bPS;

    iget v1, v8, LX/0bPS;->LIZ:I

    iget v0, v8, LX/0bPS;->LIZIZ:I

    invoke-direct {v2, v1, v0, v7}, LX/0bPS;-><init>(IILkotlin/Pair;)V

    sget-object v0, LX/0bPL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v3, LX/0bPS;

    iget v1, v8, LX/0bPS;->LIZ:I

    iget v0, v8, LX/0bPS;->LIZIZ:I

    invoke-direct {v3, v1, v0, v7}, LX/0bPS;-><init>(IILkotlin/Pair;)V

    :cond_3
    :goto_2
    iget-object v0, v3, LX/0bPS;->LIZJ:Lkotlin/Pair;

    iput-object v0, v5, LX/0csG;->LIZIZ:Lkotlin/Pair;

    iget v1, v3, LX/0bPS;->LIZ:I

    if-lez v1, :cond_5

    iget v0, v3, LX/0bPS;->LIZIZ:I

    if-lez v0, :cond_5

    invoke-static {v1, v0}, LX/0bLT;->LIZ(II)F

    move-result v0

    :goto_3
    iput v0, v5, LX/0csG;->LIZLLL:F

    iget-object v1, v5, LX/0csG;->LIZIZ:Lkotlin/Pair;

    iget-object v0, v4, LX/0csD;->LIZJ:LX/0bPS;

    iget-object v0, v0, LX/0bPS;->LIZJ:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0csG;->LIZIZ:Lkotlin/Pair;

    :cond_4
    return-object v5

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    iget-boolean v0, v4, LX/0csD;->LIZ:Z

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v9}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {p0}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v6}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v9, p0, v6}, LX/0csD;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0bPS;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0bPS;->LIZJ:Lkotlin/Pair;

    new-instance v3, LX/0bPS;

    iget v1, v0, LX/0bPS;->LIZ:I

    iget v0, v0, LX/0bPS;->LIZIZ:I

    invoke-direct {v3, v1, v0, v2}, LX/0bPS;-><init>(IILkotlin/Pair;)V

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v4, v2}, LX/0csD;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v3

    :goto_4
    iget-object v0, v4, LX/0csD;->LIZJ:LX/0bPS;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0bPL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v4, p0}, LX/0csD;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v3

    goto :goto_4

    :cond_b
    :try_start_0
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    check-cast v1, Landroid/net/Uri;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CanvasDataGeneratorForStory copyFile error, sourcePath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0csE;->LIZ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "prepareOriginFile, create file failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS31S2200000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS31S2200000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS31S2200000_17_I1;->invoke$2(Lkotlin/jvm/internal/AwS31S2200000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
