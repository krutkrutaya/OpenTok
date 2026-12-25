.class public final LX/1Tf8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SnapshotSyncHandler$scheduleSync$1$1"
    f = "SnapshotSyncHandler.kt"
    l = {
        0x1c2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/1Ttc;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Ttf;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1Ttf;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttf;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Tf8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tf8;->LLJJIJI:LX/1Ttf;

    iput-boolean p2, p0, LX/1Tf8;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1Tf8;

    iget-object v1, p0, LX/1Tf8;->LLJJIJI:LX/1Ttf;

    iget-boolean v0, p0, LX/1Tf8;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, v0, p1}, LX/1Tf8;-><init>(LX/1Ttf;ZLX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "SnapshotSyncHandler@96c7.scheduleSync$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/1Tf8;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Tf8;->LLJJIJI:LX/1Ttf;

    iget-boolean v1, p0, LX/1Tf8;->LLJJIJIIJIL:Z

    iput v0, p0, LX/1Tf8;->LL:I

    iget-object v0, v2, LX/1Ttf;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSS;

    invoke-virtual {v2, v0, v1, p0}, LX/1Ttf;->LJJI(LX/0iSS;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
