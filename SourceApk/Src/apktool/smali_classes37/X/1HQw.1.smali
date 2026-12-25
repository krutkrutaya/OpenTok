.class public final LX/1HQw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.BaseAIMusicUploadFrameTask$start$2$authConfig$1"
    f = "BaseAIMusicUploadFrameTask.kt"
    l = {
        0x1e4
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lc6o/b;


# direct methods
.method public constructor <init>(Lc6o/b;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6o/b;",
            "LX/03z4<",
            "-",
            "LX/1HQw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HQw;->LLJJIJIIJIL:Lc6o/b;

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

    new-instance v1, LX/1HQw;

    iget-object v0, p0, LX/1HQw;->LLJJIJIIJIL:Lc6o/b;

    invoke-direct {v1, v0, p2}, LX/1HQw;-><init>(Lc6o/b;LX/03z4;)V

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

    const-string v6, "BaseAIMusicUploadFrameTask@c042.start$2$authConfig$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1HQw;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-wide v1, p0, LX/1HQw;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/1HR3;->LIZLLL(LX/1HQx;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "provideAuthConfig time:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "AIMusicConfigHelper"

    invoke-static {v0, v3}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HQw;->LLJJIJIIJIL:Lc6o/b;

    iget-object v0, v0, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v0, LX/1HR9;->LJIJI:J

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/1HQw;->LLJJIJIIJIL:Lc6o/b;

    iget-object v3, v0, Lc6o/b;->LJIIJJI:LX/1HR9;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1HR9;->LJIIJJI:Ljava/lang/Integer;

    new-instance v3, LX/1HQx;

    iget-object v0, p0, LX/1HQw;->LLJJIJIIJIL:Lc6o/b;

    invoke-direct {v3, v0}, LX/1HQx;-><init>(Lc6o/b;)V

    invoke-static {v3}, LX/1HR3;->LIZLLL(LX/1HQx;)V

    iput-wide v1, p0, LX/1HQw;->LL:J

    iput v4, p0, LX/1HQw;->LLJJIJI:I

    invoke-static {}, LX/1HQv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1HR4;->LIZ:LX/1HR4;

    invoke-virtual {v0, p0}, LX/1HR4;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    sget-object v0, LX/1HR5;->LIZ:LX/1HR5;

    invoke-virtual {v0, p0}, LX/1HR5;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
