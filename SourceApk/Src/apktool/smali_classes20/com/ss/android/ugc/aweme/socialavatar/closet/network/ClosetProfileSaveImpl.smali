.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileSaveImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ePZ;
    .locals 7

    sget-object v0, LX/0q1x;->LIZ:LX/0q1x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0q1x;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "pending_background_active"

    invoke-static {v0}, LX/0q1x;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0q1x;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "pending_background"

    invoke-static {v0}, LX/0q1x;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v6, LX/0ePZ;

    invoke-static {}, LX/0q1x;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "pending_token"

    invoke-static {v0}, LX/0q1x;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, LX/0q1x;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "pending_scene_id"

    invoke-static {v0}, LX/0q1x;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v1, v2, v4, v0}, LX/0ePZ;-><init>(JLjava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-object v6
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/0q1x;->LIZ:LX/0q1x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0q1x;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "pending_background_active"

    invoke-static {v0}, LX/0q1x;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0q1x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/0ePB;->LL:LX/0ePB;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(LX/0fP0;)V
    .locals 1

    sget-object v0, LX/0q1x;->LIZ:LX/0q1x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, LX/0q1x;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    sget-object v0, LX/0q1x;->LIZ:LX/0q1x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0q1x;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v3, "pending_background"

    invoke-static {v3}, LX/0q1x;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "pending_background_active"

    const-string v1, "pending_scene_id"

    const-string v0, "pending_token"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0q1x;->LIZ:LX/0q1x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0q1x;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v2}, LX/0q1x;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0q1x;->LJ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-static {}, LX/0q1x;->LIZIZ()LX/02xh;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/02xh;

    const-string v0, "closet_full_body.png"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2
    return-void
.end method
