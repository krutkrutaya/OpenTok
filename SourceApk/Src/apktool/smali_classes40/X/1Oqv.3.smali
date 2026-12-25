.class public final LX/1Oqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17JK;


# instance fields
.field public final synthetic LIZ:LX/0J5D;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:LX/0J5D;

.field public final synthetic LJFF:Landroid/content/Context;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;


# direct methods
.method public constructor <init>(LX/0J5D;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/0J5D;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V
    .locals 0

    iput-object p1, p0, LX/1Oqv;->LIZ:LX/0J5D;

    iput-object p2, p0, LX/1Oqv;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Oqv;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput p4, p0, LX/1Oqv;->LIZLLL:I

    iput-object p5, p0, LX/1Oqv;->LJ:LX/0J5D;

    iput-object p6, p0, LX/1Oqv;->LJFF:Landroid/content/Context;

    iput-object p7, p0, LX/1Oqv;->LJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/1Oqv;->LIZIZ:Ljava/lang/String;

    const-string v1, "live_cell"

    const-string v2, "click"

    iget-object v3, p0, LX/1Oqv;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v4, p0, LX/1Oqv;->LIZLLL:I

    const-string v5, "preview_press"

    invoke-static/range {v0 .. v5}, LX/0J5E;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;)V

    iget-object v11, p0, LX/1Oqv;->LJFF:Landroid/content/Context;

    const/4 v6, 0x0

    iget-object v0, p0, LX/1Oqv;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-object v0, p0, LX/1Oqv;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    :goto_0
    new-instance v0, LX/1Oqu;

    iget-object v1, p0, LX/1Oqv;->LIZ:LX/0J5D;

    iget-object v2, p0, LX/1Oqv;->LIZIZ:Ljava/lang/String;

    const-string v3, "live_cell"

    iget-object v4, p0, LX/1Oqv;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v5, p0, LX/1Oqv;->LJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-direct/range {v0 .. v5}, LX/1Oqu;-><init>(LX/0J5D;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V

    move-object v12, v0

    invoke-static/range {v6 .. v12}, LX/0J5E;->LJIIJ(IJJLandroid/content/Context;LX/0Syv;)V

    return-void

    :cond_0
    const-wide/16 v9, 0x0

    goto :goto_0
.end method
