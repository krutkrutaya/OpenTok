.class public final synthetic LX/1Oqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17JK;


# instance fields
.field public final synthetic LIZ:LX/0SbI;

.field public final synthetic LIZIZ:LX/0J5D;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:I

.field public final synthetic LJI:Landroid/content/Context;

.field public final synthetic LJII:I


# direct methods
.method public synthetic constructor <init>(LX/0SbI;LX/0J5D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oqt;->LIZ:LX/0SbI;

    iput-object p2, p0, LX/1Oqt;->LIZIZ:LX/0J5D;

    iput-object p3, p0, LX/1Oqt;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Oqt;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Oqt;->LJ:Ljava/lang/String;

    iput p6, p0, LX/1Oqt;->LJFF:I

    iput-object p7, p0, LX/1Oqt;->LJI:Landroid/content/Context;

    iput p8, p0, LX/1Oqt;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v1, p0, LX/1Oqt;->LIZ:LX/0SbI;

    iget-object v2, p0, LX/1Oqt;->LIZIZ:LX/0J5D;

    iget-object v3, p0, LX/1Oqt;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Oqt;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/1Oqt;->LJ:Ljava/lang/String;

    iget v11, p0, LX/1Oqt;->LJFF:I

    iget-object v13, p0, LX/1Oqt;->LJI:Landroid/content/Context;

    iget v6, p0, LX/1Oqt;->LJII:I

    iget-object v10, v1, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v12, "share_panel"

    check-cast v2, LX/0J5E;

    move-object v7, v3

    move-object v8, v4

    move-object v9, v5

    invoke-static/range {v7 .. v12}, LX/0J5E;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;)V

    iget-object v0, v1, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    iget-object v0, v1, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    :goto_0
    new-instance v0, LX/1Oqs;

    invoke-direct/range {v0 .. v6}, LX/1Oqs;-><init>(LX/0SbI;LX/0J5E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move v8, v6

    move-object v14, v0

    invoke-static/range {v8 .. v14}, LX/0J5E;->LJIIJ(IJJLandroid/content/Context;LX/0Syv;)V

    return-void

    :cond_0
    const-wide/16 v11, 0x0

    goto :goto_0
.end method
