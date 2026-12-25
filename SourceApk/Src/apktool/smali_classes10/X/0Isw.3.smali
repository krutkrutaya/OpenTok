.class public final synthetic LX/0Isw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Isp;


# direct methods
.method public synthetic constructor <init>(LX/0Isp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Isw;->LL:LX/0Isp;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Isw;->LL:LX/0Isp;

    const-string v0, "LiveServiceApiImpl@eb22.asyncCheckRoomStatus$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Isp;->onFailed()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
