.class public final synthetic LX/0LdE;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;",
        "LX/0Eoa;",
        "Ljava/lang/Integer;",
        "LX/0Use;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0LdB;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/0LdB;

    const-string v4, "resolveQuotedGroupReplySender"

    const-string v5, "resolveQuotedGroupReplySender(Ljava/util/List;Lcom/bytedance/im/core/message/core/model/Message;I)Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/username/QuotedReplySender;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;LX/0Eoa;I)LX/0Use;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Use;"
        }
    .end annotation

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0LdB;

    iget-object v1, v2, LX/0LdB;->LIZJ:LX/038Y;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LyM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2, v0}, LX/0LdB;->LIZ(LX/0Eoa;LX/0LyM;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Use;

    invoke-direct {v1, v0}, LX/0Use;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, LX/0Eoa;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LX/0LdE;->invoke(Ljava/util/List;LX/0Eoa;I)LX/0Use;

    move-result-object v0

    return-object v0
.end method
