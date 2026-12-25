.class public final LX/13OM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0QxD;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;LX/0QxD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/0QxD;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13OM;->LL:LX/05Kr;

    iput-object p2, p0, LX/13OM;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;

    iput-object p3, p0, LX/13OM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p4, p0, LX/13OM;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/13OM;->LLJJJ:LX/0QxD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/13OM;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/05Kr;->element:Z

    iget-object v4, v2, LX/13OM;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;

    iget-object v3, v2, LX/13OM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v2, LX/13OM;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    new-instance v4, LX/07Z4;

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v8, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "tako_message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    move-object v12, v11

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v4 .. v16}, LX/07Z4;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v2, LX/13OM;->LLJJJ:LX/0QxD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QxD;->LJIILL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->et()LX/0QxH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0QxH;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_3
    move-object v10, v1

    goto :goto_0
.end method
