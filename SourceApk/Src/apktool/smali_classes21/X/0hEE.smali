.class public final LX/0hEE;
.super LX/0PZp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PZp<",
        "LX/0hEG;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/08vy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PZp;-><init>()V

    return-void
.end method


# virtual methods
.method public final detachView()V
    .locals 1

    invoke-super {p0}, LX/0PZp;->detachView()V

    iget-object v0, p0, LX/0hEE;->LL:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    return-void
.end method
