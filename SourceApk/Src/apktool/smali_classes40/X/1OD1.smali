.class public final synthetic LX/1OD1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Aa9;


# direct methods
.method public synthetic constructor <init>(LX/0Aa9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1OD1;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1OD1;->LLJJIJI:LX/0Aa9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1OD1;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/1OD1;->LLJJIJI:LX/0Aa9;

    const-string v2, "LegacyCoverUiPresenter$listener$2$1@52c0.onPreparePlay$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, v1}, LX/06ag;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v3, LX/0Aa7;->LJIIIIZZ:I

    iput v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->videoCoverState:I

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
