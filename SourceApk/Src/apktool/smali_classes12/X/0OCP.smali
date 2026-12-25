.class public final LX/0OCP;
.super LX/064O;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:LX/05rW;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/07t2;)V
    .locals 0

    invoke-direct {p0}, LX/064O;-><init>()V

    iput-object p1, p0, LX/0OCP;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0OCP;->LLJJIJI:J

    iput-object p4, p0, LX/0OCP;->LLJJIJIIJIL:LX/05rW;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, LX/0OCP;->LLJJIJI:J

    return-wide v0
.end method

.method public final contentType()LX/03K2;
    .locals 1

    iget-object v0, p0, LX/0OCP;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final source()LX/05rW;
    .locals 1

    iget-object v0, p0, LX/0OCP;->LLJJIJIIJIL:LX/05rW;

    return-object v0
.end method
