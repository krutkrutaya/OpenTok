.class public final LX/03JQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03JO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/03JP;

    invoke-direct {v0}, LX/03JP;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03JQ;->LIZ:LX/03JO;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03JQ;->LIZ:LX/03JO;

    invoke-interface {v0}, LX/03JO;->remove()V

    return-void

    :cond_0
    iget-object v0, p0, LX/03JQ;->LIZ:LX/03JO;

    invoke-interface {v0, p1, p2}, LX/03JO;->LIZ(J)V

    return-void
.end method
