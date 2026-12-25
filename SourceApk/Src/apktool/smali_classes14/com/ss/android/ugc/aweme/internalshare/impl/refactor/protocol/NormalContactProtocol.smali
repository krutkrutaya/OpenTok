.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/protocol/NormalContactProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol<",
        "LX/0P1T;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)LX/0HoK;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IActiveStatusObserverProducer;->LIZ:LX/0Qys;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qys;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IActiveStatusObserverProducer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IActiveStatusObserverProducer;->LJ(Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;)LX/0Jdp;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LIZ:LX/0HZE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HZE;->LIZ()Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusService;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final Gx1(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)LX/0P1S;
    .locals 10

    new-instance v1, LX/0P1T;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v9, LX/0Qyo;

    const/4 v0, 0x7

    invoke-direct {v9, v5, v4, v0}, LX/0Qyo;-><init>(LX/0Qyq;ZI)V

    move-object v2, p2

    move v3, p1

    move-object v7, v5

    move v8, v4

    invoke-direct/range {v1 .. v9}, LX/0P1T;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;IZLjava/lang/String;Ljava/util/List;LX/0HoK;ILX/0Qyo;)V

    return-object v1
.end method

.method public final ND1(LX/0Qxx;)LX/0Qy1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qxx;",
            ")",
            "LX/0Qy1<",
            "LX/0P1T;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1VAX;

    invoke-direct {v0, p1}, LX/1VAX;-><init>(LX/0Qxx;)V

    return-object v0
.end method

.method public final ZX0(LX/0Qxx;)LX/0Qy1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qxx;",
            ")",
            "LX/0Qy1<",
            "LX/0P1T;",
            ">;"
        }
    .end annotation

    iget-object v1, p1, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0QwQ;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "long_press"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Qxx;->LIZIZ:Ljava/lang/String;

    const-string v0, "long_press_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0P43;->LIZLLL(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0R0d;->IM_SHARE_UNDO_STYLE_AVATAR:LX/0R0d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    new-instance v0, LX/1VAV;

    invoke-direct {v0, p1}, LX/1VAV;-><init>(LX/0Qxx;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/0QyC;

    invoke-direct {v0, p1}, LX/0QyC;-><init>(LX/0Qxx;)V

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final es1(LX/0P1S;LX/0Qyh;)LX/0P1S;
    .locals 15

    move-object/from16 v9, p1

    check-cast v9, LX/0P1T;

    move-object/from16 v4, p2

    iget v0, v4, LX/0Qyh;->LIZLLL:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iget-object v1, v9, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, v4, LX/0Qyh;->LJ:LX/0Qyi;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/protocol/NormalContactProtocol;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)LX/0HoK;

    move-result-object v11

    :goto_0
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xdf

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/0P1T;->LIZ(LX/0P1T;Ljava/lang/String;LX/0HoK;ILX/0Qyo;I)LX/0P1T;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v11, v9, LX/0P1T;->LLJJJIL:LX/0HoK;

    goto :goto_0

    :cond_1
    iget-object v2, v9, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v3, v4, LX/0Qyh;->LJ:LX/0Qyi;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0Qyi;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Qyi;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0Qyi;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    :cond_2
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/protocol/NormalContactProtocol;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)LX/0HoK;

    move-result-object v11

    :goto_1
    iget-object v1, v4, LX/0Qyh;->LIZIZ:LX/0QxS;

    iget-object v0, v4, LX/0Qyh;->LIZ:LX/0P1N;

    invoke-interface {v1, v0}, LX/0QxS;->wz0(LX/0P1N;)Z

    move-result v8

    iget-object v1, v4, LX/0Qyh;->LIZIZ:LX/0QxS;

    iget-object v0, v4, LX/0Qyh;->LIZ:LX/0P1N;

    invoke-interface {v1, v2, v0}, LX/0QxS;->uw1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0P1N;)Z

    move-result v5

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Qyi;->LIZIZ:LX/0QyQ;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0QyQ;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    iget-object v10, v9, LX/0P1T;->LLJJIJIL:Ljava/lang/String;

    :cond_4
    new-instance v13, LX/0Qyo;

    iget v0, v9, LX/0P1T;->LLJJJJ:I

    invoke-static {v2, v7, v11, v0}, LX/0Qyu;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLX/0HoK;I)I

    move-result v4

    new-instance v3, LX/0Qyq;

    if-nez v5, :cond_8

    if-nez v7, :cond_8

    if-nez v8, :cond_8

    const/4 v2, 0x0

    :cond_5
    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LX/0Qyq;-><init>(ZZI)V

    if-nez v5, :cond_7

    if-eqz v8, :cond_6

    if-eqz v7, :cond_7

    :cond_6
    :goto_3
    invoke-direct {v13, v4, v3, v6}, LX/0Qyo;-><init>(ILX/0Qyq;Z)V

    const/4 v12, 0x0

    const/16 v14, 0x57

    invoke-static/range {v9 .. v14}, LX/0P1T;->LIZ(LX/0P1T;Ljava/lang/String;LX/0HoK;ILX/0Qyo;I)LX/0P1T;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x1

    if-eqz v8, :cond_5

    if-nez v7, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/0Qyh;->LIZ:LX/0P1N;

    iget-object v0, v0, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v3, :cond_2

    iget-object v11, v9, LX/0P1T;->LLJJJIL:LX/0HoK;

    goto :goto_1
.end method

.method public final getWithCell()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0P1T;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadPowerCell;

    return-object v0
.end method

.method public final il2(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0R2p;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0R2i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q21()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0P1T;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadVerticalPowerCell;

    return-object v0
.end method

.method public final q42()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
