.class public final LX/1XPv;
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

    iput-object p1, p0, LX/1XPv;->LL:LX/1XPc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameDualDeviceSourceLink2@2c32.release$onNext$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XPv;->LL:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_0

    new-instance v0, LX/1XQl;

    invoke-direct {v0, v1}, LX/1XQl;-><init>(LX/1XPS;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "ByteCastSourceWrapper"

    const-string v0, "deInit()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1XPv;->LL:LX/1XPc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XPc;->LJ:LX/1XPS;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
