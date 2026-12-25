.class public final LX/0vav;
.super LX/0vj4;
.source "SourceFile"


# instance fields
.field public final LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/1ZbL;

    sget-object v4, LX/0vaw;->LIZ:LX/0vaw;

    const v5, 0x7f11428a

    const v6, 0x7f0101ed

    invoke-static {p1}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    :goto_0
    const/16 v8, 0x68

    invoke-direct/range {v3 .. v8}, LX/1ZbL;-><init>(LX/0vai;IIZI)V

    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS162S1100000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS162S1100000_25_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    move-result-object v0

    invoke-direct {p0, v3, v2, v1, v0}, LX/0vj4;-><init>(LX/1ZbL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, LX/0vav;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
