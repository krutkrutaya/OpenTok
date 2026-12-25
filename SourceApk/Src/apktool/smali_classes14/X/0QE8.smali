.class public final synthetic LX/0QE8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Z1;


# direct methods
.method public synthetic constructor <init>(LX/09Z1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QE8;->LL:LX/09Z1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0QE8;->LL:LX/09Z1;

    const-string v1, "LightenImageRequestBuilder@3b0d.displayWithCancellable$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    :try_start_0
    sget-object v0, LX/09sR;->LIZ:LX/09sR;

    invoke-virtual {v0, v2}, LX/09sR;->LIZJ(LX/09Z1;)V

    invoke-static {v2}, LX/09SS;->LIZ(LX/09Z1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/09SS;->LIZ(LX/09Z1;)V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
