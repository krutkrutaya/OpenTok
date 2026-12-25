.class public final LX/0Yo3;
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
.field public final synthetic LL:LX/0Yo1;


# direct methods
.method public constructor <init>(LX/0Yo1;)V
    .locals 0

    iput-object p1, p0, LX/0Yo3;->LL:LX/0Yo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveReceiveBoostCardPresenter@9139.onCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Yo3;->LL:LX/0Yo1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Yo1;->LLJJIJIL:Z

    iget-boolean v0, v1, LX/0Yo1;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Yo1;->LIZ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
