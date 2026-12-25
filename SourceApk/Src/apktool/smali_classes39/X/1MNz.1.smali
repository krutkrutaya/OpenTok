.class public final LX/1MNz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FU2;


# instance fields
.field public final synthetic LIZ:LX/1MO0;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1MO2;

.field public final synthetic LIZLLL:Ljava/util/Map;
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
.method public constructor <init>(LX/1MO0;Ljava/lang/String;LX/1MO2;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MO0;",
            "Ljava/lang/String;",
            "LX/1MO2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MNz;->LIZ:LX/1MO0;

    iput-object p2, p0, LX/1MNz;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1MNz;->LIZJ:LX/1MO2;

    iput-object p4, p0, LX/1MNz;->LIZLLL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "LX/0Eoa;",
            "LX/0KUm;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1MNz;->LIZ:LX/1MO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MO0;->LJIIIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/1MNz;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1MNz;->LIZJ:LX/1MO2;

    iget-object v0, v1, LX/1MO2;->LJ:LX/1MNK;

    iget-object v4, v0, LX/1MNK;->LJFF:Ljava/lang/String;

    iget-object v5, v1, LX/1MO2;->LIZ:Landroid/content/Context;

    const/4 v6, 0x0

    iget-object v0, v1, LX/1MO2;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v8, p0, LX/1MNz;->LIZLLL:Ljava/util/Map;

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, LX/0HQ8;->LJIL(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method
