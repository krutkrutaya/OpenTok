.class public final LX/0voG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vos;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0PUu;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;ZLX/0PUu;)V
    .locals 0

    iput-boolean p1, p0, LX/0voG;->LIZ:Z

    iput-object p2, p0, LX/0voG;->LIZIZ:Landroid/content/Context;

    iput-boolean p3, p0, LX/0voG;->LIZJ:Z

    iput-object p4, p0, LX/0voG;->LIZLLL:LX/0PUu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 6

    iget-boolean v0, p0, LX/0voG;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0voG;->LIZIZ:Landroid/content/Context;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, p1, v0}, LX/0voH;->LJ(Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0voG;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0voG;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0voG;->LIZLLL:LX/0PUu;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0voH;->LIZJ(Landroid/content/Context;LX/0PUu;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0voG;->LIZIZ:Landroid/content/Context;

    iget-object v4, p0, LX/0voG;->LIZLLL:LX/0PUu;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0vly;

    iget-object v2, v4, LX/0PUu;->enterFrom:Ljava/lang/String;

    iget-object v3, v4, LX/0PUu;->enterMethod:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/0vly;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0PUu;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    return-void
.end method
