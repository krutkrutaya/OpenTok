.class public final LX/1T4S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LIZIZ:LX/18LP;

.field public final LIZJ:LX/0NGP;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/1T4L;

.field public LJII:LX/1T4t;

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:LX/0lIH;

.field public final LJIIJJI:LX/1T4Z;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/18LP;LX/0NGP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T4S;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p2, p0, LX/1T4S;->LIZIZ:LX/18LP;

    iput-object p3, p0, LX/1T4S;->LIZJ:LX/0NGP;

    const-string v0, ""

    iput-object v0, p0, LX/1T4S;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/1T4Z;

    invoke-direct {v0, p0}, LX/1T4Z;-><init>(LX/1T4S;)V

    iput-object v0, p0, LX/1T4S;->LJIIJJI:LX/1T4Z;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1T4L;)V
    .locals 4

    iget-object v0, p0, LX/1T4S;->LIZIZ:LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v2

    instance-of v0, v2, LX/0p84;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0p84;

    iput-object v1, v0, LX/0p84;->LJIJI:Ljava/lang/String;

    iput-object v1, v0, LX/0p84;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0p86;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0p86;

    iput-object v1, v0, LX/0p86;->LJIIZILJ:Ljava/lang/String;

    iput-object v1, v0, LX/0p86;->LJIJ:Ljava/lang/String;

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0p5m;->LJJIJ(LX/0p85;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T4S;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1T4S;->LIZIZ:LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v1

    iget-object v0, p0, LX/1T4S;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1T4f;->cancelInfoStickerPin(Ljava/lang/String;)V

    iget-object v3, p0, LX/1T4S;->LIZIZ:LX/18LP;

    iget v2, p0, LX/1T4S;->LJIIIZ:I

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    new-instance v0, LX/1T4X;

    invoke-direct {v0, p0}, LX/1T4X;-><init>(LX/1T4S;)V

    invoke-interface {v3, v2, v1, v0}, LX/18LP;->LJJZ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
