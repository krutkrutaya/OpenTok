.class public final LX/0NWK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00mI;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

.field public final synthetic LIZIZ:LX/0PP0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PP0<",
            "LX/00lW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/0PP0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/channel/google/IAPGoogleChannel;",
            "LX/0PP0<",
            "LX/00lW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NWK;->LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iput-object p2, p0, LX/0NWK;->LIZIZ:LX/0PP0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;LX/00lW;)V
    .locals 7

    iget v0, p1, LX/00Ra;->LIZ:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0NWK;->LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iget-object v4, v0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->productDetailCache:Ljava/util/Map;

    iget-object v1, p2, LX/00lW;->LIZ:Ljava/util/List;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00Rq;

    iget-object v0, v0, LX/00Rq;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v4, LX/0VLN;->LIZ:Ljava/util/Map;

    iget-object v1, p2, LX/00lW;->LIZ:Ljava/util/List;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v5, :cond_2

    move v5, v0

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00Rq;

    iget-object v0, v0, LX/00Rq;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0NWK;->LIZIZ:LX/0PP0;

    invoke-virtual {v0, p2}, LX/0PP0;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0NWK;->LIZIZ:LX/0PP0;

    new-instance v4, LX/0NWN;

    iget v3, p1, LX/00Ra;->LIZ:I

    iget-object v2, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "GP"

    invoke-direct {v4, v3, v2, v0, v1}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v4}, LX/0PP0;->LIZIZ(LX/0NWN;)V

    return-void
.end method
