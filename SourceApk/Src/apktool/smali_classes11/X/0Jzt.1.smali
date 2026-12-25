.class public final LX/0Jzt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1QIQ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EHO;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0C4K;


# direct methods
.method public constructor <init>(LX/0EHO;Landroid/net/Uri;JLX/0C4K;)V
    .locals 1

    iput-object p1, p0, LX/0Jzt;->LL:LX/0EHO;

    iput-object p2, p0, LX/0Jzt;->LLJJIJI:Landroid/net/Uri;

    iput-wide p3, p0, LX/0Jzt;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0Jzt;->LLJJIJIL:LX/0C4K;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, LX/1QIQ;

    iget-boolean v0, v7, LX/1QIQ;->LIZIZ:Z

    const-string v6, "deeplink"

    const-string v5, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v7, LX/1QIQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Jzt;->LL:LX/0EHO;

    iget-object v2, p0, LX/0Jzt;->LLJJIJI:Landroid/net/Uri;

    iget-wide v0, p0, LX/0Jzt;->LLJJIJIIJIL:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1, v7, v6}, LX/077C;->LJIILIIL(Ljava/lang/String;JLX/1QIQ;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Jzt;->LL:LX/0EHO;

    iget-object v1, p0, LX/0Jzt;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "transUrl is empty"

    invoke-static {v1, v5, v0, v4}, LX/0EHO;->LJI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Jzt;->LL:LX/0EHO;

    iget-object v1, p0, LX/0Jzt;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "transUrl"

    invoke-static {v1, v3, v0, v2}, LX/0EHO;->LJI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Jzt;->LL:LX/0EHO;

    iget-object v0, v0, LX/0EHO;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Jzt;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0Jzt;->LL:LX/0EHO;

    iget-object v2, p0, LX/0Jzt;->LLJJIJI:Landroid/net/Uri;

    iget-object v1, v7, LX/1QIQ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Jzt;->LLJJIJIL:LX/0C4K;

    invoke-virtual {v3, v2, v1, v0}, LX/0EHO;->LJFF(Landroid/net/Uri;Ljava/lang/String;LX/0C4K;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v4, LX/0K0p;

    iget-object v5, p0, LX/0Jzt;->LL:LX/0EHO;

    iget-object v6, p0, LX/0Jzt;->LLJJIJI:Landroid/net/Uri;

    iget-wide v8, p0, LX/0Jzt;->LLJJIJIIJIL:J

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/0K0p;-><init>(LX/0EHO;Landroid/net/Uri;LX/1QIQ;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Jzt;->LL:LX/0EHO;

    iget-object v0, p0, LX/0Jzt;->LLJJIJI:Landroid/net/Uri;

    iget-wide v1, p0, LX/0Jzt;->LLJJIJIIJIL:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v7, v6}, LX/077C;->LJIILIIL(Ljava/lang/String;JLX/1QIQ;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Jzt;->LL:LX/0EHO;

    iget-object v1, p0, LX/0Jzt;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "transUrl trans fail"

    invoke-static {v1, v5, v0, v4}, LX/0EHO;->LJI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
