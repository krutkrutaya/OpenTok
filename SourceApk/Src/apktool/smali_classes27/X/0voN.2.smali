.class public final LX/0voN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vos;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/0voJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0voJ;)V
    .locals 0

    iput-object p1, p0, LX/0voN;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0voN;->LIZIZ:LX/0voJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreateSuccess: convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", opening ChooseGroup"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0voN;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/0voN;->LIZIZ:LX/0voJ;

    invoke-static {v1, v0}, LX/0voI;->LIZIZ(Landroid/content/Context;LX/0voJ;)V

    return-void
.end method
