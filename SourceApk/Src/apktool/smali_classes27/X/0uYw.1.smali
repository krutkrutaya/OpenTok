.class public final LX/0uYw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.messages.pin.DefaultPinnedMessageManager$applyMutation$3"
    f = "DefaultPinnedMessageManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KVD;

.field public final synthetic LLJJIJI:LX/0uYx;

.field public final synthetic LLJJIJIIJIL:LX/0uZ2;


# direct methods
.method public constructor <init>(LX/0KVD;LX/0uYx;LX/0uZ2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KVD;",
            "LX/0uYx;",
            "LX/0uZ2;",
            "LX/03z4<",
            "-",
            "LX/0uYw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uYw;->LL:LX/0KVD;

    iput-object p2, p0, LX/0uYw;->LLJJIJI:LX/0uYx;

    iput-object p3, p0, LX/0uYw;->LLJJIJIIJIL:LX/0uZ2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0uYw;

    iget-object v2, p0, LX/0uYw;->LL:LX/0KVD;

    iget-object v1, p0, LX/0uYw;->LLJJIJI:LX/0uYx;

    iget-object v0, p0, LX/0uYw;->LLJJIJIIJIL:LX/0uZ2;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uYw;-><init>(LX/0KVD;LX/0uYx;LX/0uZ2;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "DefaultPinnedMessageManager@68be.applyMutation$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uYw;->LL:LX/0KVD;

    iget-object v2, v0, LX/0KVD;->LIZJ:LX/0KV9;

    iget-object v0, p0, LX/0uYw;->LLJJIJI:LX/0uYx;

    iget-object v1, v0, LX/0uYx;->LIZ:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v0, v0, LX/0uYx;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0KV9;->LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;)LX/0Eoa;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0uYw;->LL:LX/0KVD;

    iget-object v0, p0, LX/0uYw;->LLJJIJIIJIL:LX/0uZ2;

    iget-object v2, v1, LX/0KVD;->LJII:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, LX/0uZ2;->LIZ:LX/0KVK;

    iget-object v1, v0, LX/0KVK;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
