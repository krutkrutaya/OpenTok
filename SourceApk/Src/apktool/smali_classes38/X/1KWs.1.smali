.class public final LX/1KWs;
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
.field public final synthetic LL:LX/0Pta;


# direct methods
.method public constructor <init>(LX/0Pta;)V
    .locals 0

    iput-object p1, p0, LX/1KWs;->LL:LX/0Pta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SupportSearchRelationModel@b348.doRealSearchWithSDKV2$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/1KWs;->LL:LX/0Pta;

    iget-object v0, v0, LX/0Pta;->LLJJLIIIJLLLLLLLZ:LX/0PtY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PtY;->PT2(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
