.class public final LX/0PUC;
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
.field public final synthetic LL:LX/0T2I;


# direct methods
.method public constructor <init>(LX/0T2I;)V
    .locals 0

    iput-object p1, p0, LX/0PUC;->LL:LX/0T2I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "GiftPresenter@88dd.attachView$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0S7O;

    iget-object v0, p0, LX/0PUC;->LL:LX/0T2I;

    invoke-virtual {v0, p1}, LX/0T2I;->onEvent(LX/0S7O;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
