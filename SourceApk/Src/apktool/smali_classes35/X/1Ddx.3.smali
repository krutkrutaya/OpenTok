.class public final LX/1Ddx;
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


# static fields
.field public static final LL:LX/1Ddx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ddx<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ddx;

    invoke-direct {v0}, LX/1Ddx;-><init>()V

    sput-object v0, LX/1Ddx;->LL:LX/1Ddx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveUltraLiteModeManager@c4c7.onLeaveInnerFlow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Rzh;->LJ:LX/08Rw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Rw;->LIZLLL()LX/0FtV;

    move-result-object v2

    check-cast v2, LX/1Ddy;

    if-eqz v2, :cond_0

    const-string v1, ""

    const/4 v0, -0x1

    invoke-interface {v2, v0, v0, v1}, LX/1Ddy;->LIZ(IILjava/lang/String;)V

    :cond_0
    sget-object v0, LX/0Rzh;->LJ:LX/08Rw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08Rw;->LIZIZ()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
