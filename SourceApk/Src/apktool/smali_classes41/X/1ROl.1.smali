.class public final LX/1ROl;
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
.field public final synthetic LL:LX/1RPC;


# direct methods
.method public constructor <init>(LX/1C4i;)V
    .locals 0

    iput-object p1, p0, LX/1ROl;->LL:LX/1RPC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SearchAdModuleExtKt@1f4b.initLiveStatus$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/1ROl;->LL:LX/1RPC;

    invoke-interface {v4}, LX/1RPC;->LIZLLL()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RPU;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v0, 0x7d

    invoke-static {v3, v1, v2, v1, v0}, LX/1RPU;->LIZ(LX/1RPU;ZIII)LX/1RPU;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1RPC;->LIZIZ(LX/1RPU;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLiveStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
