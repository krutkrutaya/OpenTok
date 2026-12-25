.class public final LX/1V3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XPc;


# direct methods
.method public constructor <init>(LX/1XPc;)V
    .locals 0

    iput-object p1, p0, LX/1V3n;->LL:LX/1XPc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "GameDualDeviceSourceLink2@2c32.getInitListener$1$onSuccess$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1V3n;->LL:LX/1XPc;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v3, LX/1XPc;->LJIIIIZZ:LX/03nz;

    sget-object v0, LX/1TSm;->LIZ:LX/1TSm;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/1XPc;->LJIIJ(LX/1XPc;IZZI)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/1XPc;->LJIIIIZZ:LX/03nz;

    new-instance v0, LX/1TSC;

    invoke-direct {v0, v2}, LX/1TSC;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method
