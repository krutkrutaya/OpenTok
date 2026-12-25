.class public final synthetic LX/0Nlm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Peq;


# direct methods
.method public synthetic constructor <init>(LX/1Peq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nlm;->LL:LX/1Peq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Nlm;->LL:LX/1Peq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "WithinAppServiceConnection$BindRequest@6b39.arrangeTimeout$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/1Peq;->LIZIZ:LX/0BjF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BjF;->LIZLLL(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
