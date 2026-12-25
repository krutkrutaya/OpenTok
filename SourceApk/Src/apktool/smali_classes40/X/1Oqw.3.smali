.class public final synthetic LX/1Oqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17JK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

.field public final synthetic LIZIZ:LX/0J5D;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:I

.field public final synthetic LJI:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;LX/0J5D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oqw;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iput-object p2, p0, LX/1Oqw;->LIZIZ:LX/0J5D;

    iput-object p3, p0, LX/1Oqw;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Oqw;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Oqw;->LJ:Ljava/lang/String;

    iput p6, p0, LX/1Oqw;->LJFF:I

    iput p7, p0, LX/1Oqw;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v1, p0, LX/1Oqw;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iget-object v2, p0, LX/1Oqw;->LIZIZ:LX/0J5D;

    iget-object v3, p0, LX/1Oqw;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Oqw;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/1Oqw;->LJ:Ljava/lang/String;

    iget v11, p0, LX/1Oqw;->LJFF:I

    iget v6, p0, LX/1Oqw;->LJI:I

    iget-object v10, v1, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v12, "long_press"

    check-cast v2, LX/0J5E;

    move-object v7, v3

    move-object v8, v4

    move-object v9, v5

    invoke-static/range {v7 .. v12}, LX/0J5E;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    :goto_0
    new-instance v0, LX/0Syw;

    invoke-direct/range {v0 .. v6}, LX/0Syw;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;LX/0J5E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v12, v0

    invoke-static/range {v6 .. v12}, LX/0J5E;->LJIIJ(IJJLandroid/content/Context;LX/0Syv;)V

    return-void

    :cond_0
    const-wide/16 v9, 0x0

    goto :goto_0
.end method
