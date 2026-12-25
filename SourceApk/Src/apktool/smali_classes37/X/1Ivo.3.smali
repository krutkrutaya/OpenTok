.class public final LX/1Ivo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Iw8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1IvL;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/1IvL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Ivo;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/1Ivo;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/1Ivo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Ivo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p5, p0, LX/1Ivo;->LLJJJ:Z

    iput-object p6, p0, LX/1Ivo;->LLJJJIL:LX/1IvL;

    iput-object p7, p0, LX/1Ivo;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Ivo;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Ivo;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v0, v4, LX/1Ivo;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v7

    new-instance v11, LX/1Itt;

    iget-object v13, v4, LX/1Ivo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v11, v13}, LX/1Itt;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v10, LX/1Ivq;

    iget-boolean v3, v4, LX/1Ivo;->LLJJJ:Z

    iget-object v2, v4, LX/1Ivo;->LLJJJIL:LX/1IvL;

    invoke-direct {v10, v3, v2}, LX/1Ivq;-><init>(ZLX/1IvL;)V

    new-instance v12, LX/1Ivp;

    iget-object v9, v4, LX/1Ivo;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v4, LX/1Ivo;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v4, LX/1Ivo;->LLJJJJJIL:Ljava/lang/String;

    move-object v12, v12

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/1Ivp;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1IvL;)V

    new-instance v3, LX/1Iw8;

    iget-object v4, v4, LX/1Ivo;->LLJJIJI:Landroid/app/Activity;

    const-string v6, ""

    const/4 v8, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x600

    invoke-direct/range {v3 .. v15}, LX/1Iw8;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1Ivd;LX/1IwE;LX/1Ivy;LX/1Ivx;ZI)V

    return-object v3
.end method
