.class public abstract LX/0GI0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJIJ(LX/0GI0;LX/0GHv;LX/0GI4;)V
    .locals 5

    new-instance v4, LX/1dzh;

    invoke-direct {v4}, LX/1dzh;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Hsr;->LIZIZ(LX/0GHu;)LX/0Hsu;

    move-result-object v3

    invoke-static {p2}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v2

    new-instance v1, LX/0Ht9;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Ht9;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v2, v1}, LX/0GI0;->LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(LX/0GI3;LX/1MB8;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p2, LX/1Ztu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hsu;

    invoke-static {p1}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v2

    new-instance v1, LX/1MBH;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1MBH;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2, v1}, LX/0GI0;->LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;

    return-void
.end method

.method public final LJJIIZI(LX/0GHv;LX/1MB8;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/0Hsr;->LIZIZ(LX/0GHu;)LX/0Hsu;

    move-result-object v3

    iget-object v0, p2, LX/1Ztu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hsu;

    new-instance v1, LX/0Ht9;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Ht9;-><init>(I)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2, v1}, LX/0GI0;->LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;

    return-void
.end method

.method public final LJJIJIIJI(LX/0GI3;LX/1MB8;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v3

    iget-object v0, p2, LX/1Ztu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hsu;

    new-instance v1, LX/1MBI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1MBI;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2, v1}, LX/0GI0;->LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;

    return-void
.end method

.method public abstract LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;
.end method
