.class public final Lcom/ss/android/ugc/aweme/hybrid/container/AgentMsgCardHybridGecko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ELL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ELL<",
        "LX/0DHd;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public obtainGeckoConfig(LX/0DHd;)LX/0E1d;
    .locals 5

    const-string v4, "iab_chat_agent_msg_card"

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0DHd;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p1, LX/0DHd;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_1
    new-instance v0, LX/0E1g;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0DHd;->LIZLLL:Ljava/lang/Boolean;

    :cond_0
    invoke-direct {v0, v3, v2, v4, v1}, LX/0E1g;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1
.end method

.method public bridge synthetic obtainGeckoConfig(Ljava/lang/Object;)LX/0E1d;
    .locals 1

    check-cast p1, LX/0DHd;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/hybrid/container/AgentMsgCardHybridGecko;->obtainGeckoConfig(LX/0DHd;)LX/0E1d;

    move-result-object v0

    return-object v0
.end method
