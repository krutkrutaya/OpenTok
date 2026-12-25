.class public final LX/0F2b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F2Q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F2j;)Z
    .locals 2

    iget-object v1, p1, LX/0F2j;->LIZIZ:LX/0F2k;

    sget-object v0, LX/0F2k;->ROUTE:LX/0F2k;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/0F2j;)V
    .locals 5

    iget-object v1, p1, LX/0F2j;->LJIIIIZZ:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const-string v0, "landing_strategy"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0bEw;

    invoke-direct {v1, p1, v4, v3}, LX/0bEw;-><init>(LX/0F2j;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
