.class public final LX/1QYW;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/03GD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1QYV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QYV;

    invoke-direct {v0, p0}, LX/1QYV;-><init>(LX/1QYW;)V

    iput-object v0, p0, LX/1QYW;->LL:LX/1QYV;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    iget-object v1, p0, LX/1QYW;->LL:LX/1QYV;

    const-string v0, "onOverScrolled"

    invoke-virtual {p0, v0, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    return-void
.end method
