.class public final LX/0uWg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ukJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ukC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CMQ;

.field public final LIZJ:LX/0CMS;

.field public final LIZLLL:LX/0Fhx;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uWg;->LIZ:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    iput-object v0, p0, LX/0uWg;->LIZIZ:LX/0CMQ;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v0

    iput-object v0, p0, LX/0uWg;->LIZJ:LX/0CMS;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    iput-object v0, p0, LX/0uWg;->LIZLLL:LX/0Fhx;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 1

    iget-object v0, p0, LX/0uWg;->LIZIZ:LX/0CMQ;

    invoke-interface {v0, p1}, LX/0CMQ;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0wOj;)V
    .locals 1

    iget-object v0, p0, LX/0uWg;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0HLl;->LIZIZ(Ljava/lang/String;LX/0CIU;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0uWg;->LIZLLL:LX/0Fhx;

    invoke-interface {v0, p1}, LX/0Fhx;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    iget-object v0, p0, LX/0uWg;->LIZJ:LX/0CMS;

    invoke-interface {v0, p1}, LX/0CMS;->LJJIJIIJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method
