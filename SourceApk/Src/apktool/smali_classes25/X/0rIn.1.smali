.class public final LX/0rIn;
.super LX/064O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QP7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/064O;

.field public final LLJJIJI:LX/07t2;

.field public LLJJIJIIJIL:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LX/064O;)V
    .locals 2

    invoke-direct {p0}, LX/064O;-><init>()V

    iput-object p1, p0, LX/0rIn;->LL:LX/064O;

    new-instance v1, LX/0rIo;

    invoke-virtual {p1}, LX/064O;->source()LX/05rW;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/0rIo;-><init>(LX/0rIn;LX/05rW;)V

    new-instance v0, LX/07t2;

    invoke-direct {v0, v1}, LX/07t2;-><init>(LX/05rU;)V

    iput-object v0, p0, LX/0rIn;->LLJJIJI:LX/07t2;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0rIn;->LL:LX/064O;

    invoke-virtual {v0}, LX/064O;->close()V

    return-void
.end method

.method public final contentLength()J
    .locals 2

    iget-object v0, p0, LX/0rIn;->LL:LX/064O;

    invoke-virtual {v0}, LX/064O;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()LX/03K2;
    .locals 1

    iget-object v0, p0, LX/0rIn;->LL:LX/064O;

    invoke-virtual {v0}, LX/064O;->contentType()LX/03K2;

    move-result-object v0

    return-object v0
.end method

.method public final source()LX/05rW;
    .locals 1

    iget-object v0, p0, LX/0rIn;->LLJJIJI:LX/07t2;

    return-object v0
.end method
