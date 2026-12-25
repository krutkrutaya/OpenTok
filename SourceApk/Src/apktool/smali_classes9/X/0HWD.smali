.class public final LX/0HWD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HWB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HVz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/keva/Keva;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0HVz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "keva_repo_im_notification"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/0HWD;->LIZ:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/0HWG;

    invoke-direct {v0, p1}, LX/0HWG;-><init>(LX/0HVz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HWD;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LJI(LX/0HVy;)V
    .locals 1

    sget-object v0, LX/0HWL;->LIZ:LX/0HWL;

    sget-object v0, LX/0HWL;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v0, LX/0HWL;->LIZ:LX/0HWL;

    sget-object v0, LX/0HWL;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-static {}, LX/0HWL;->LIZJ()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;->LJFF(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-static {}, LX/0HWL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method public final LIZIZ(Z)Z
    .locals 1

    sget-object v0, LX/0HWL;->LIZ:LX/0HWL;

    invoke-static {p1}, LX/0HWL;->LJI(Z)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0HWL;->LIZ:LX/0HWL;

    invoke-virtual {v0, p1, p2, p3}, LX/0HWL;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/0HWD;->LIZ:Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final LJ()LX/0HWP;
    .locals 1

    iget-object v0, p0, LX/0HWD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWP;

    return-object v0
.end method

.method public final LJFF(LX/0HVz;)V
    .locals 2

    sget-object v1, LX/0HWL;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
