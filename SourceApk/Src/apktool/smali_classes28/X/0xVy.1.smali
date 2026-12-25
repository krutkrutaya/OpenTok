.class public final LX/0xVy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vdb;


# instance fields
.field public final synthetic LIZ:LX/0xVw;


# direct methods
.method public constructor <init>(LX/0xVw;)V
    .locals 0

    iput-object p1, p0, LX/0xVy;->LIZ:LX/0xVw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x78

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0xVy;->LIZ:LX/0xVw;

    invoke-virtual {v0}, LX/0xVw;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->nW0()V

    :cond_0
    iget-object v0, p0, LX/0xVy;->LIZ:LX/0xVw;

    invoke-virtual {v0}, LX/0xVw;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1VdY;->c5(LX/1Vdb;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0xVy;->LIZ:LX/0xVw;

    invoke-virtual {v0}, LX/0xVw;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcvp/b0;->KJ()V

    return-void
.end method
