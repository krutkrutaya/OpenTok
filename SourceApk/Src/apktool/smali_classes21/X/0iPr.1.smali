.class public final LX/0iPr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qjl;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:LX/1Qji;

.field public LJ:I

.field public final LJFF:LX/03zJ;

.field public final LJI:LX/0ivg;

.field public final LJII:LX/0ivg;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 12

    move-object v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v8, LX/0iPr;->LJFF:LX/03zJ;

    new-instance v1, LX/0ivg;

    const/16 v0, 0xc

    invoke-direct {v1, v8, v0}, LX/0ivg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0iPr;->LJI:LX/0ivg;

    new-instance v1, LX/0ivg;

    const/16 v0, 0xd

    invoke-direct {v1, v8, v0}, LX/0ivg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0iPr;->LJII:LX/0ivg;

    move-object v2, p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, LX/0iPr;->LIZJ:Landroid/content/Context;

    const/4 v0, 0x0

    iput v0, v8, LX/0iPr;->LJ:I

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v8, LX/0iPr;->LIZ:J

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    iput-wide v0, v8, LX/0iPr;->LIZIZ:J

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v3, "cover"

    const/4 v4, 0x1

    const/16 v6, 0x2ee

    new-instance v0, LX/1Qji;

    const/4 v9, 0x0

    move v5, v4

    move v7, v6

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/1Qji;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;IIIILX/1Qjl;ZZZ)V

    iput-object v0, v8, LX/0iPr;->LIZLLL:LX/1Qji;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/02xh;

    invoke-direct {v3, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/io/FileNotFoundException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "avatar file don\'t exists in path"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0iPr;->LIZLLL(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

    invoke-direct {v2}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;-><init>()V

    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedFile;

    const-string v0, "multipart/form-data"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/retrofit2/mime/TypedFile;-><init>(Ljava/lang/String;Ljava/io/File;)V

    const-string v0, "file"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;->addPart(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;)V

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/api/BroadcastUserApi;

    invoke-virtual {v1, v0}, LX/0Jnx;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/BroadcastUserApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/api/BroadcastUserApi;->uploadAvatar(Lcom/bytedance/retrofit2/mime/TypedOutput;)LX/06pK;

    move-result-object v1

    const-string v0, "broadcast_default_cover_fetch"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0iPq;

    invoke-direct {v0, p0, p1}, LX/0iPq;-><init>(LX/0iPr;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0iPr;->LIZLLL:LX/1Qji;

    invoke-virtual {v0}, LX/1Qji;->LIZ()V

    iget-object v0, p0, LX/0iPr;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final LIZJ()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-wide v0, p0, LX/0iPr;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0iPr;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LIZLLL(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iPr;->LIZJ:Landroid/content/Context;

    const v0, 0x7f119d2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0iPr;->LIZLLL:LX/1Qji;

    invoke-virtual {v0}, LX/1Qji;->LIZ()V

    iget-object v0, p0, LX/0iPr;->LIZJ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0iPr;->LIZJ:Landroid/content/Context;

    const v0, 0x7f11a4aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
