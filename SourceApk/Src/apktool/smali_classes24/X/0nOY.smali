.class public final synthetic LX/0nOY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ITN;

.field public final synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0ITN;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nOY;->LL:LX/0ITN;

    iput-object p2, p0, LX/0nOY;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nOY;->LL:LX/0ITN;

    iget-object v2, p0, LX/0nOY;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LivePlayController@1c0e.postSeiMessageToMain$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0IWS;->INTERACT_SEI:LX/0IWS;

    invoke-virtual {v3, v0, v2}, LX/0ITN;->LLILL(LX/0IWS;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
