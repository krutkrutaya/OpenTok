.class public final LX/1JNq;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    iput p1, p0, LX/1JNq;->LL:I

    iput-wide p2, p0, LX/1JNq;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MatchNoneAnchorCoordinator@dcb4.requestRejectApiWhenListChange$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget v2, p0, LX/1JNq;->LL:I

    iget-wide v0, p0, LX/1JNq;->LLJJIJI:J

    invoke-virtual {v3, v2, v0, v1, p1}, LX/1JUK;->LJLLLLLL(IJLjava/lang/Throwable;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
