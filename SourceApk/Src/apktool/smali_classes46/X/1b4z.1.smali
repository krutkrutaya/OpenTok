.class public final LX/1b4z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1NKM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0mFU;

.field public final synthetic LLJJIJI:LX/1b4v;


# direct methods
.method public constructor <init>(LX/0mFU;LX/1b4v;)V
    .locals 1

    iput-object p1, p0, LX/1b4z;->LL:LX/0mFU;

    iput-object p2, p0, LX/1b4z;->LLJJIJI:LX/1b4v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/1NKM;

    move-object v1, p0

    iget-object v4, v1, LX/1b4z;->LL:LX/0mFU;

    sget-object v3, LX/1b4y;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v4, v3}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1TSZ;

    iget-object v5, v6, LX/1TSZ;->LIZLLL:LX/1b54;

    sget-object v0, LX/1b56;->LIZ:LX/1b56;

    const/4 v9, 0x0

    if-ne v5, v0, :cond_0

    instance-of v0, v2, LX/1NKL;

    if-eqz v0, :cond_5

    new-instance v11, LX/0tl0;

    move-object v0, v2

    check-cast v0, LX/1NKL;

    iget-object v0, v0, LX/1NKL;->LIZ:Ljava/lang/String;

    invoke-direct {v11, v0}, LX/0tl0;-><init>(Ljava/lang/String;)V

    :goto_0
    const-wide/16 v7, 0x0

    const/4 v12, 0x7

    move v10, v9

    invoke-static/range {v6 .. v12}, LX/1TSZ;->LIZ(LX/1TSZ;JZZLX/1b54;I)LX/1TSZ;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, LX/1b4y;->LIZIZ(LX/0mFU;LX/1TSZ;)V

    instance-of v0, v2, LX/1NKL;

    if-eqz v0, :cond_1

    check-cast v2, LX/1NKL;

    iget-object v3, v2, LX/1NKL;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v2, LX/1NKN;

    if-eqz v0, :cond_6

    check-cast v2, LX/1NKN;

    iget-object v3, v2, LX/1NKN;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v1, LX/1b4z;->LLJJIJI:LX/1b4v;

    iget-object v1, v0, LX/1b4v;->LJIIIZ:LX/1b4t;

    if-eqz v1, :cond_0

    const-class v6, Lcom/bytedance/touchpoint/api/service/IIncentiveSourceProvider;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v9

    move v8, v9

    move v9, v9

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveSourceProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveSourceProvider;->LIZ()V

    const v9, 0x7f01049a

    :cond_3
    new-instance v2, LX/12UJ;

    invoke-direct {v2, v1}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v3}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    if-eqz v9, :cond_4

    invoke-virtual {v2, v9}, LX/12UJ;->LJ(I)V

    :cond_4
    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/1NKN;

    if-eqz v0, :cond_7

    new-instance v11, LX/0tl1;

    move-object v0, v2

    check-cast v0, LX/1NKN;

    iget-object v0, v0, LX/1NKN;->LIZIZ:Ljava/lang/String;

    invoke-direct {v11, v0}, LX/0tl1;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
