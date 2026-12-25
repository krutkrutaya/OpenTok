.class public final synthetic LX/0OpB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03DF;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(LX/03DF;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OpB;->LL:LX/03DF;

    iput-object p2, p0, LX/0OpB;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0OpB;->LL:LX/03DF;

    iget-object v5, p0, LX/0OpB;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "BaseAttribution$init$3@bef5.onStageCallback$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/03DF;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03DL;->LIZ:Ljava/lang/Thread;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v1, LX/0Q9H;

    invoke-direct {v1}, LX/0Q9H;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DM;

    iget-object v0, v0, LX/03DM;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0Q9H;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DM;

    iget v0, v0, LX/03DM;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Q9H;->LJ:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DM;

    iget v0, v0, LX/03DM;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Q9H;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Q9H;->LIZIZ()Lcom/bytedance/scalpel/protos/AttributionStageInfo;

    move-result-object v0

    sget-object v2, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05qZ;->LIZJ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v3, v6, LX/03DF;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/03DF;->LIZIZ:LX/06So;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/06So;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    sget-object v1, LX/0AQD;->Stage:LX/0AQD;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0AFC;->LIZ(Ljava/util/ArrayList;ILjava/lang/String;LX/0AQD;Z)V

    :cond_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
