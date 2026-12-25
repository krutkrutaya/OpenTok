.class public final LX/065E;
.super LX/064O;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03K2;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/05rW;


# direct methods
.method public constructor <init>(LX/03K2;JLX/05rW;)V
    .locals 0

    iput-object p1, p0, LX/065E;->LL:LX/03K2;

    iput-wide p2, p0, LX/065E;->LLJJIJI:J

    iput-object p4, p0, LX/065E;->LLJJIJIIJIL:LX/05rW;

    invoke-direct {p0}, LX/064O;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, LX/065E;->LLJJIJI:J

    return-wide v0
.end method

.method public final contentType()LX/03K2;
    .locals 1

    iget-object v0, p0, LX/065E;->LL:LX/03K2;

    return-object v0
.end method

.method public final source()LX/05rW;
    .locals 1

    iget-object v0, p0, LX/065E;->LLJJIJIIJIL:LX/05rW;

    return-object v0
.end method
