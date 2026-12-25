.class public final LX/1KTv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pkG;


# instance fields
.field public final synthetic LIZ:LX/1KTw;


# direct methods
.method public constructor <init>(LX/1KTu;)V
    .locals 0

    iput-object p1, p0, LX/1KTv;->LIZ:LX/1KTw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1KTv;->LIZ:LX/1KTw;

    check-cast v0, LX/1KTu;

    iget-object v0, v0, LX/1KTu;->LIZ:LX/0IWh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0IWh;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1KTv;->LIZ:LX/1KTw;

    check-cast v0, LX/1KTu;

    iget-object v0, v0, LX/1KTu;->LIZ:LX/0IWh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0IWh;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public final LIZJ(I)V
    .locals 1

    iget-object v0, p0, LX/1KTv;->LIZ:LX/1KTw;

    check-cast v0, LX/1KTu;

    iget-object v0, v0, LX/1KTu;->LIZ:LX/0IWh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0IWh;->LIZJ(I)V

    :cond_0
    return-void
.end method
