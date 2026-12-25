.class public final LX/1GjU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GjW;


# instance fields
.field public final LIZ:Landroid/webkit/CookieManager;

.field public final LIZIZ:LX/03MC;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1GjU;->LIZ:Landroid/webkit/CookieManager;

    iput-object v0, p0, LX/1GjU;->LIZIZ:LX/03MC;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OJd;LX/0uCN;LX/1R4y;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p2, LX/0uCN;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Frq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0LYx;->LIZ:LX/0LYx;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/0OJd;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "domain"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v3, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    const-string v0, "cookie inject rejected: unsafe value"

    invoke-static {v1, v0, v3}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1GjU;->LIZIZ:LX/03MC;

    new-instance v1, LX/1GjT;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, LX/1GjT;-><init>(LX/0OJd;LX/1GjU;LX/0uCN;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0OJd;LX/1R4x;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1GjU;->LIZIZ:LX/03MC;

    new-instance v1, LX/1FP1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/1FP1;-><init>(LX/0OJd;LX/1GjU;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
