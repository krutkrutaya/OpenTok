.class public final LX/0qrM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LIZJ:LX/03SV;

    new-instance v2, LX/0g7i;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0g7i;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ(LX/070w;)Ljava/lang/String;
    .locals 9

    iget-boolean v0, p0, LX/070w;->LJI:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJI:LX/06hx;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;Ljava/lang/String;LX/06hx;)LX/0qrT;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v6

    :cond_1
    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v1, v0, LX/0711;->LJI:LX/06hx;

    const-string v0, "ec_lynx_net_reuse_key"

    invoke-virtual {v1, v0}, LX/06hx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0qrT;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v3, v1, v6

    aput-object v2, v1, v4

    const/4 v0, 0x2

    aput-object v5, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "_"

    const/4 v4, 0x0

    const/16 p0, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    return-object v6

    :cond_3
    move-object v5, v6

    goto :goto_0
.end method

.method public static LIZJ(JLjava/lang/String;)V
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qrU;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-wide v1, v3, LX/0qrU;->LIZ:J

    cmp-long v0, v1, p0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0qrX;->LIZ:LX/0qrX;

    invoke-virtual {v3, v0}, LX/0qrU;->LIZ(LX/0qrW;)V

    :cond_3
    return-void
.end method
