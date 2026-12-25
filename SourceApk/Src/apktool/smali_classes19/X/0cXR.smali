.class public final LX/0cXR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinImageGeckoManagerV2$getGeckoResPathWithFetch$3"
    f = "BulletinImageGeckoManagerV2.kt"
    l = {
        0xe5,
        0xe8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "LX/0AVU;",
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

.field public synthetic LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:LX/0AVU;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;LX/038Y;)V
    .locals 1

    iput-object p1, p0, LX/0cXR;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cXR;->LLJJJ:LX/038Y;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, LX/0AVU;

    check-cast p3, LX/03z4;

    new-instance v2, LX/0cXR;

    iget-object v1, p0, LX/0cXR;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0cXR;->LLJJJ:LX/038Y;

    invoke-direct {v2, v1, p3, v0}, LX/0cXR;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    iput-boolean v3, v2, LX/0cXR;->LLJJIJI:Z

    iput-object p2, v2, LX/0cXR;->LLJJIJIIJIL:LX/0AVU;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "BulletinImageGeckoManagerV2@3246.getGeckoResPathWithFetch$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0cXR;->LL:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0cXR;->LLJJIJI:Z

    iget-object v0, p0, LX/0cXR;->LLJJIJIIJIL:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v3}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0cXR;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0cXR;->LLJJJ:LX/038Y;

    sget-object v0, LX/0cXQ;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-boolean v4, p0, LX/0cXR;->LLJJIJI:Z

    iput v6, p0, LX/0cXR;->LL:I

    invoke-interface {v1, v0, v3, p0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v2, p0, LX/0cXR;->LLJJJ:LX/038Y;

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v7, p0, LX/0cXR;->LL:I

    const-string v0, "File path is null or empty"

    invoke-interface {v2, v1, v0, p0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
