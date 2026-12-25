.class public final LX/12Fp;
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
.field public static final LL:LX/12Fp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12Fp<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Fp;

    invoke-direct {v0}, LX/12Fp;-><init>()V

    sput-object v0, LX/12Fp;->LL:LX/12Fp;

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

    const-string v3, "NearbyFragment@706.listenLifecycle$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/12Fm;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/12Fm;->LIZLLL:Z

    if-nez v0, :cond_1

    sget-object v2, LX/12Fm;->LJIIIIZZ:LX/12Fr;

    invoke-virtual {v2}, LX/12Fr;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v2, LX/12Fm;->LJII:LX/12Fr;

    invoke-virtual {v2}, LX/12Fr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "enter_background"

    invoke-static {v0, v1, v2}, LX/12Fm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/12Fr;)V

    :cond_1
    sget-boolean v0, LX/080f;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/11xh;->LIZ()V

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-boolean v0, LX/080f;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/11xh;->LIZIZ()V

    goto :goto_0
.end method
