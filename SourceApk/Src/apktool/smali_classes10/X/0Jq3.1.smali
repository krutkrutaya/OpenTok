.class public final LX/0Jq3;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/0MXn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Jq1;


# direct methods
.method public constructor <init>(LX/0Jq1;LX/00Jo;)V
    .locals 0

    iput-object p1, p0, LX/0Jq3;->LIZ:LX/0Jq1;

    invoke-direct {p0, p2}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0MXn;

    iget-wide v1, p2, LX/0MXn;->LIZ:J

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0MXn;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p2, LX/0MXn;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v1, p2, LX/0MXn;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    const/4 v2, 0x5

    iget-wide v0, p2, LX/0MXn;->LJ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/0MXn;->LJFF:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/0Jq3;->LIZ:LX/0Jq1;

    iget-object v0, v0, LX/0Jq1;->LIZLLL:LX/0Jq2;

    iget-object v1, p2, LX/0MXn;->LJI:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Cd5;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v0, 0x7

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    iget-object v1, p2, LX/0MXn;->LJII:Ljava/lang/String;

    const/16 v0, 0x8

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_5
    iget-boolean v0, p2, LX/0MXn;->LJIIIIZZ:Z

    const/16 v2, 0x9

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/0MXn;->LJIIIZ:Z

    const/16 v2, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0xb

    iget-wide v0, p2, LX/0MXn;->LJIIJ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_5

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `AWEME_MESSAGE_KV` (`MSG_ID`,`MSG_UUID`,`CONVERSATION_ID`,`AWEME_ID`,`CREATE_TIME`,`SENDER_IS_MYSELF`,`VIDEO_COVER_COMPONENT`,`COVER_URL`,`HAS_CONSUMED_FOR_EXPLOSION_EFFECT`,`HAS_CONSUMED_FOR_VIDEO_RAIN_EFFECT`,`INDEX`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
