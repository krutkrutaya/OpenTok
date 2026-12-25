.class public final LX/0s4p;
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
.field public final synthetic LL:LX/0s4t;


# direct methods
.method public constructor <init>(LX/0s4t;)V
    .locals 0

    iput-object p1, p0, LX/0s4p;->LL:LX/0s4t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveShowEntity@4602.directlyStartInAnchorSceneInner$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "MidLiveShowViewModel"

    const-string v0, "startLiveShow failed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0s4p;->LL:LX/0s4t;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, LX/0s4t;->LIZIZ(ZZ)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
