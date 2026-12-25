.class public final LX/169V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/169h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/096U;)LX/0g1q;
    .locals 7

    iget-object v6, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "custom_coins_count"

    const/4 v2, 0x0

    invoke-static {v6, v0, v2}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v5

    const-string v0, "custom_local_amount"

    invoke-static {v6, v0, v2}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v4

    const-string v1, ""

    const-string v0, "selected_voucher_token_list"

    invoke-static {v6, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "input_option"

    invoke-static {v6, v0, v2}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v3}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/169a;

    invoke-direct {v0}, LX/169a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_1
    new-instance v0, LX/169l;

    invoke-direct {v0, v5, v4, v2, v1}, LX/169l;-><init>(IIILjava/util/List;)V

    return-object v0
.end method
