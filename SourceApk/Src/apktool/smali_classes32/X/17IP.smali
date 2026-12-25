.class public final synthetic LX/17IP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/17IR;


# direct methods
.method public synthetic constructor <init>(LX/17IR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17IP;->LL:LX/17IR;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/17IP;->LL:LX/17IR;

    check-cast p1, Lwebcast/api/room/FrequencyControlResponse;

    const-string v2, "LiveServiceApiImpl@eb22.getFrequencyControl$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lwebcast/api/room/FrequencyControlResponse;->data:Lwebcast/api/room/FrequencyControlData;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/17IR;->LIZIZ(Lwebcast/api/room/FrequencyControlData;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "data is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, LX/17IR;->onFailed()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
