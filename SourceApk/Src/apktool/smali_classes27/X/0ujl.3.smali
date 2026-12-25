.class public final LX/0ujl;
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
        "Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KUw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0KUw;Ljava/lang/String;Ljava/util/List;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KUw;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ujl;->LL:LX/0KUw;

    iput-object p2, p0, LX/0ujl;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ujl;->LLJJIJIIJIL:Ljava/util/List;

    iput p4, p0, LX/0ujl;->LLJJIJIL:I

    iput-object p5, p0, LX/0ujl;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CIU;

    iget-object v0, p0, LX/0ujl;->LL:LX/0KUw;

    iget-object v1, v0, LX/0KUw;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ujl;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QJF;

    iget-object v2, p0, LX/0ujl;->LLJJIJIIJIL:Ljava/util/List;

    iget v1, p0, LX/0ujl;->LLJJIJIL:I

    iget-object v0, p0, LX/0ujl;->LLJJJ:Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0, p1}, LX/0QJF;->LLLIIIIL(Ljava/util/List;ILjava/util/Map;LX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
