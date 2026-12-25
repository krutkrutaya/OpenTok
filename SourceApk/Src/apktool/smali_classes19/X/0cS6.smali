.class public final LX/0cS6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.AssetHandler$downloadResource$1"
    f = "AssetHandler.kt"
    l = {
        0x8b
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
.field public LL:LX/0cS7;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0cQV;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0cS7;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0cUT;

.field public final synthetic LLJJJJLIIL:LX/0cQV;


# direct methods
.method public constructor <init>(LX/0cS7;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;LX/0cUT;LX/0cQV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cS7;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Ljava/lang/String;",
            "LX/0cUT;",
            "LX/0cQV;",
            "LX/03z4<",
            "-",
            "LX/0cS6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cS6;->LLJJJ:LX/0cS7;

    iput-object p2, p0, LX/0cS6;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p3, p0, LX/0cS6;->LLJJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0cS6;->LLJJJJJIL:LX/0cUT;

    iput-object p5, p0, LX/0cS6;->LLJJJJLIIL:LX/0cQV;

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

    new-instance v0, LX/0cS6;

    iget-object v1, p0, LX/0cS6;->LLJJJ:LX/0cS7;

    iget-object v2, p0, LX/0cS6;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v3, p0, LX/0cS6;->LLJJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0cS6;->LLJJJJJIL:LX/0cUT;

    iget-object v5, p0, LX/0cS6;->LLJJJJLIIL:LX/0cQV;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0cS6;-><init>(LX/0cS7;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;LX/0cUT;LX/0cQV;LX/03z4;)V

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
    .locals 12

    const-string v5, "asset download returned invalid path: "

    const-string v11, "AssetHandler@472b.downloadResource$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, LX/0cS6;->LLJJIJIL:I

    const/16 v6, -0x138b

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v2, p0, LX/0cS6;->LLJJIJIIJIL:LX/0cQV;

    iget-object v3, p0, LX/0cS6;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LX/0cS6;->LL:LX/0cS7;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cS6;->LLJJJ:LX/0cS7;

    iget-object v8, p0, LX/0cS6;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v3, p0, LX/0cS6;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0cS6;->LLJJJJJIL:LX/0cUT;

    iget-object v2, p0, LX/0cS6;->LLJJJJLIIL:LX/0cQV;

    :try_start_0
    invoke-virtual {v4, v8, v3, v0}, LX/0cS7;->LJIIL(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;LX/0cUT;)LX/03gM;

    move-result-object v7

    new-instance v1, LX/0cS8;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v8, v0}, LX/0cS8;-><init>(LX/0cS7;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V

    invoke-static {v1, v7}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v0

    iput-object v4, p0, LX/0cS6;->LL:LX/0cS7;

    iput-object v3, p0, LX/0cS6;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, p0, LX/0cS6;->LLJJIJIIJIL:LX/0cQV;

    iput v9, p0, LX/0cS6;->LLJJIJIL:I

    invoke-static {v0, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    if-nez v9, :cond_4

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asset download success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    invoke-virtual {v4, v3, p1}, LX/0cQh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3, p1}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0cQh;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v6, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v5, p0, LX/0cS6;->LLJJJ:LX/0cS7;

    iget-object v4, p0, LX/0cS6;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0cS6;->LLJJJJLIIL:LX/0cQV;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadResource failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cQh;->LJII(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-interface {v3, v4, v6, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
