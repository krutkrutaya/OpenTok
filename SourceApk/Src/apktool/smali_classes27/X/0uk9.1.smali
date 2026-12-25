.class public final LX/0uk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0v3v;


# instance fields
.field public final LIZ:LX/0KWf;

.field public final LIZIZ:LX/0HQU;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v2, v0, LX/0C4x;->LIZIZ:LX/0COh;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0, v0}, LX/0COh;->LJIIIZ(Ljava/lang/String;ZZZ)LX/0KWf;

    move-result-object v0

    iput-object v0, p0, LX/0uk9;->LIZ:LX/0KWf;

    invoke-virtual {p1}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIIJ()LX/0HQU;

    move-result-object v0

    iput-object v0, p0, LX/0uk9;->LIZIZ:LX/0HQU;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;ZLX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0uk9;->LIZIZ:LX/0HQU;

    if-nez p3, :cond_0

    new-instance p3, LX/0ukA;

    invoke-direct {p3}, LX/0ukA;-><init>()V

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0HQU;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    return-void
.end method

.method public final LIZIZ(LX/0v3s;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0uk9;->LIZIZ:LX/0HQU;

    invoke-interface {v0, p1, p2}, LX/0HQU;->LJLI(LX/0CIU;LX/0Eoa;)V

    return-void
.end method

.method public final LIZLLL(LX/0CIU;LX/0Eoa;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, LX/0uk9;->LIZ:LX/0KWf;

    new-instance v1, LX/0FTn;

    const-string v0, "biz side called: addOrUpdateMessage"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, p2}, LX/0KWf;->LLILZLL(LX/0FTn;LX/0Eoa;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0uk9;->LIZ:LX/0KWf;

    new-instance v1, LX/0FTn;

    const-string v0, "biz side called: addOrUpdateMessage, with listener"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, p2, p1}, LX/0KWf;->LLII(LX/0FTn;LX/0Eoa;LX/0CIU;)V

    return-void
.end method
