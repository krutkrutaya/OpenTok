.class public final LX/0CL9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CEE;


# direct methods
.method public constructor <init>(LX/0CEE;)V
    .locals 1

    iput-object p1, p0, LX/0CL9;->LL:LX/0CEE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;

    iget-object v0, p0, LX/0CL9;->LL:LX/0CEE;

    iget-object v0, v0, LX/0CEE;->LIZ:LX/0C8m;

    invoke-direct {v1, v0}, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;-><init>(LX/0C8m;)V

    return-object v1
.end method
