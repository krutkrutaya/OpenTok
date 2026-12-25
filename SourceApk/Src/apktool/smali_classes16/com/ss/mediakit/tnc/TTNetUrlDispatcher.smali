.class public final Lcom/ss/mediakit/tnc/TTNetUrlDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/mediakit/tnc/MIOUrlDispatcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyIfNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static mapState(LX/0RdS;)I
    .locals 2

    sget-object v1, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher$1;->$SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    return v0

    :pswitch_0
    const/4 v0, 0x6

    return v0

    :pswitch_1
    const/4 v0, 0x5

    return v0

    :pswitch_2
    const/4 v0, 0x4

    return v0

    :pswitch_3
    const/4 v0, 0x3

    return v0

    :pswitch_4
    const/4 v0, 0x2

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    :pswitch_6
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public dispatch(Ljava/lang/String;I)Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;
    .locals 8

    invoke-static {p1, p2}, Lcom/bytedance/ttnet/TTNetInit;->ttUrlDispatchV2(Ljava/lang/String;I)LX/0PQZ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PQZ;->LJ:LX/0RdS;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;

    invoke-static {v0}, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher;->mapState(LX/0RdS;)I

    move-result v3

    iget-object v0, v1, LX/0PQZ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0PQZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0PQZ;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0PQZ;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0, p1}, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->failure(ILjava/lang/String;)Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;

    move-result-object v0

    return-object v0
.end method
