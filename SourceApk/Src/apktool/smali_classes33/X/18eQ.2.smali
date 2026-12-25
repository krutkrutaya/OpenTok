.class public final LX/18eQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.ugc.android.editor.track.frame.VideoFrameCache$executeLoadFromFile$1"
    f = "VideoFrameCache.kt"
    l = {
        0xe8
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
.field public LL:LX/18eR;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/18eV;


# direct methods
.method public constructor <init>(LX/18eV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18eV;",
            "LX/03z4<",
            "-",
            "LX/18eQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18eQ;->LLJJIJIIJIL:LX/18eV;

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

    new-instance v1, LX/18eQ;

    iget-object v0, p0, LX/18eQ;->LLJJIJIIJIL:LX/18eV;

    invoke-direct {v1, v0, p2}, LX/18eQ;-><init>(LX/18eV;LX/03z4;)V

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
    .locals 7

    const-string v0, "VideoFrameCache@ba6a.executeLoadFromFile$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/18eQ;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v6, p0, LX/18eQ;->LL:LX/18eR;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v2, p0, LX/18eQ;->LLJJIJIIJIL:LX/18eV;

    iget-object v1, v2, LX/18eV;->LLJJJIL:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/18eV;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/18eR;

    if-nez v0, :cond_3

    iget v0, v2, LX/18eV;->LLJJJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/18eV;->LLJJJJ:I

    :cond_3
    check-cast v6, LX/18eR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-nez v6, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "VideoFrameCache@ba6a.executeLoadFromFile$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :try_start_2
    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, LX/18eR;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0d73;

    invoke-direct {v1}, LX/0d73;-><init>()V

    iget-object v0, p0, LX/18eQ;->LLJJIJIIJIL:LX/18eV;

    iget-object v0, v0, LX/18eV;->LL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0d73;->LIZIZ(I)V

    iget-object v0, p0, LX/18eQ;->LLJJIJIIJIL:LX/18eV;

    iget-object v0, v0, LX/18eV;->LL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0d73;->LIZ(I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0d73;->LIZJ:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/0d72;

    invoke-direct {v0, v1}, LX/0d72;-><init>(LX/0d73;)V

    iput-object v6, p0, LX/18eQ;->LL:LX/18eR;

    iput v5, p0, LX/18eQ;->LLJJIJI:I

    invoke-static {v3, v2, v0, p0}, LX/0bst;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0d72;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    :goto_1
    :try_start_3
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/18eQ;->LLJJIJIIJIL:LX/18eV;

    iget-object v0, v6, LX/18eR;->LIZ:LX/18eM;

    invoke-virtual {v1, v0, p1}, LX/18eV;->LIZ(LX/18eM;Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_2

    :catch_2
    move-exception v3

    :goto_2
    const-string v2, "VideoFrameCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decode file cache failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/18ZM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_3
    const-string v0, "VideoFrameCache@ba6a.executeLoadFromFile$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
