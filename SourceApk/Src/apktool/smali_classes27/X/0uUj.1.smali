.class public final LX/0uUj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/im/core/proto/MessageBody;",
        "Ljava/lang/String;",
        "LX/0uUk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    iput-object p1, p0, LX/0uUj;->LL:LX/0C8m;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/im/core/proto/MessageBody;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0uUj;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LIZIZ()LX/0HYe;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0HYe;->LIZIZ(LX/0HYe;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;)LX/0uUk;

    move-result-object v0

    return-object v0
.end method
