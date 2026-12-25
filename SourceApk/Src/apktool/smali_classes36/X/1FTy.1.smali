.class public final LX/1FTy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.teleprompter.data.RecordTeleprompterLyricsCacheStore$get$2"
    f = "RecordTeleprompterLyricsCacheStore.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1FB5;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1FU0;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1FU0;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FU0;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FTy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FTy;->LL:LX/1FU0;

    iput-object p2, p0, LX/1FTy;->LLJJIJI:Ljava/lang/String;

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

    new-instance v2, LX/1FTy;

    iget-object v1, p0, LX/1FTy;->LL:LX/1FU0;

    iget-object v0, p0, LX/1FTy;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1FTy;-><init>(LX/1FU0;Ljava/lang/String;LX/03z4;)V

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
    .locals 3

    const-string v2, "RecordTeleprompterLyricsCacheStore@177f.get$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/1FTy;->LL:LX/1FU0;

    iget-object v0, p0, LX/1FTy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1FU0;->LIZIZ(Ljava/lang/String;)LX/1FB5;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
