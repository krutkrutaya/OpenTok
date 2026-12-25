.class public abstract LX/0C7y;
.super LX/04k4;
.source "SourceFile"

# interfaces
.implements LX/0BmK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04k4;",
        "LX/0BmK<",
        "LX/0C7y;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0C7y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILJJIL(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0C7y;

    iput-object p1, p0, LX/0C7y;->LL:LX/0C7y;

    return-void
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0C7y;->LL:LX/0C7y;

    return-object v0
.end method
