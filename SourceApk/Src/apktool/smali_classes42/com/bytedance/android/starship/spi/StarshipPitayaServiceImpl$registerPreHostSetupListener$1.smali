.class public final Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$registerPreHostSetupListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupListener;


# instance fields
.field public final synthetic $callback:LX/1TMF;


# direct methods
.method public constructor <init>(LX/1TMF;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$registerPreHostSetupListener$1;->$callback:LX/1TMF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreHostSetup(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$registerPreHostSetupListener$1;->$callback:LX/1TMF;

    invoke-interface {v0, p1}, LX/1TMF;->LIZ(Z)V

    return-void
.end method
