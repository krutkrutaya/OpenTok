.class public final LX/0vzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0My3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0My3<",
            "LX/0FkS<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0My3;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0My3<",
            "LX/0FkS<",
            "*>;>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vzm;->LL:LX/0My3;

    iput-object p2, p0, LX/0vzm;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0vzm;->LL:LX/0My3;

    iget-object v1, v0, LX/0My3;->LIZIZ:LX/0FkS;

    instance-of v0, v1, LX/0FkS;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0FkS;->getExtra()LX/0Fnv;

    move-result-object v0

    check-cast v0, LX/0Fnx;

    invoke-interface {v0}, LX/0Fnx;->getLastMsg()LX/0Eoa;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-static {v11, v2}, LX/0M7M;->LJ(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0vzm;->LL:LX/0My3;

    iget v2, v0, LX/0My3;->LIZJ:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILIIL()LX/0vzp;

    move-result-object v3

    invoke-static {v1}, LX/0Hc8;->LIZ(LX/0FgD;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0vzp;->LIZIZ(Ljava/lang/String;LX/09tD;)V

    iget-object v0, v4, LX/0vzm;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0vzm;->LLJJIJI:Landroid/view/View;

    iget-object v2, v4, LX/0vzm;->LL:LX/0My3;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v0}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, LX/0vzn;->PHOTO_SWAP_INBOX_ENTRANCE:LX/0vzn;

    invoke-virtual {v11}, LX/0Eoa;->getMsgType()I

    move-result v8

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0My3;->LIZIZ(LX/0FkS;)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setChatType(I)V

    instance-of v0, v1, LX/0Fnl;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0Fnl;

    invoke-virtual {v0}, LX/0Fnl;->getInboxUid()Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-static {v1}, LX/0My3;->LIZ(LX/0FkS;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v4 .. v15}, LX/0vV7;->LIZIZ(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;Landroid/content/Context;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v14, ""

    goto :goto_0

    :cond_3
    return-void
.end method
