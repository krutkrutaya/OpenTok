.class public final Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LDH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaybookWithInitiatorFlag"
.end annotation


# instance fields
.field public final LIZ:LX/1LDH;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1LDH;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    iput-boolean p2, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final convert()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->convert()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_initiator"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentId()Ljava/lang/String;
    .locals 1
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "contentId"
        required = true
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0}, LX/1LDH;->getContentId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "coverUrl"
        required = true
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0}, LX/1LDH;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "description"
        required = true
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0}, LX/1LDH;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "id"
        required = true
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0}, LX/1LDH;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayId()Ljava/lang/String;
    .locals 1
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "playId"
        required = true
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0}, LX/1LDH;->getPlayId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "title"
        required = true
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0}, LX/1LDH;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setContentId(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "contentId"
        required = true
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0, p1}, LX/1LDH;->setContentId(Ljava/lang/String;)V

    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "coverUrl"
        required = true
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0, p1}, LX/1LDH;->setCoverUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "description"
        required = true
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0, p1}, LX/1LDH;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "id"
        required = true
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0, p1}, LX/1LDH;->setId(Ljava/lang/String;)V

    return-void
.end method

.method public setPlayId(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "playId"
        required = true
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0, p1}, LX/1LDH;->setPlayId(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "title"
        required = true
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0, p1}, LX/1LDH;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/jsb/impl/ActivePlaybookQueryMethod$PlaybookWithInitiatorFlag;->LIZ:LX/1LDH;

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
