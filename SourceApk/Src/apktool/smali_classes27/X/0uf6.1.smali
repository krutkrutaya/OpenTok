.class public final LX/0uf6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CIU<",
        "LX/0Eoa;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CPF;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public constructor <init>(LX/0CPF;JLcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    iput-object p1, p0, LX/0uf6;->LL:LX/0CPF;

    iput-wide p2, p0, LX/0uf6;->LLJJIJI:J

    iput-object p4, p0, LX/0uf6;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CIU;

    iget-object v3, p0, LX/0uf6;->LL:LX/0CPF;

    iget-wide v1, p0, LX/0uf6;->LLJJIJI:J

    iget-object v0, p0, LX/0uf6;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v3, v1, v2, v0, p1}, LX/0CPF;->LJIIL(JLcom/bytedance/im/core/conversation/core/model/Conversation;LX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
