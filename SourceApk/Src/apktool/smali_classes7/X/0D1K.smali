.class public abstract LX/0D1K;
.super LX/04gq;
.source "SourceFile"

# interfaces
.implements LX/0BmK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04gq;",
        "LX/0BmK<",
        "LX/0D1K;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0D1K;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04gq;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04gq;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILJJIL(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0D1K;

    iput-object p1, p0, LX/0D1K;->LL:LX/0D1K;

    return-void
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0D1K;->LL:LX/0D1K;

    return-object v0
.end method
