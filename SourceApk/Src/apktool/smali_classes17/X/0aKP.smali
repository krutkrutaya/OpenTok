.class public final LX/0aKP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRenderRequestKt$consumeSmbBoardRenderRequests$2"
    f = "SmbBoardRenderRequest.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0aKM;


# direct methods
.method public constructor <init>(LX/038Z;LX/0aKM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "-",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0aKM;",
            "LX/03z4<",
            "-",
            "LX/0aKP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aKP;->LLJJIJI:LX/038Z;

    iput-object p2, p0, LX/0aKP;->LLJJIJIIJIL:LX/0aKM;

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

    new-instance v2, LX/0aKP;

    iget-object v1, p0, LX/0aKP;->LLJJIJI:LX/038Z;

    iget-object v0, p0, LX/0aKP;->LLJJIJIIJIL:LX/0aKM;

    invoke-direct {v2, v1, v0, p1}, LX/0aKP;-><init>(LX/038Z;LX/0aKM;LX/03z4;)V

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
    .locals 8

    const-string v7, "SmbBoardRenderRequestKt@ac4b.consumeSmbBoardRenderRequests$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0aKP;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aKP;->LLJJIJI:LX/038Z;

    iget-object v3, p0, LX/0aKP;->LLJJIJIIJIL:LX/0aKM;

    move-object v0, v3

    check-cast v0, LX/0aKQ;

    iget-object v2, v0, LX/0aKQ;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    move-object v0, v3

    check-cast v0, LX/0aKQ;

    iget-object v1, v0, LX/0aKQ;->LIZJ:Lcom/bytedance/android/livesdk/model/Board;

    check-cast v3, LX/0aKQ;

    iget-boolean v0, v3, LX/0aKQ;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, p0, LX/0aKP;->LL:I

    invoke-interface {v4, v2, v1, v0, p0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
