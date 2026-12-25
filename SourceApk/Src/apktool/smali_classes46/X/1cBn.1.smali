.class public final LX/1cBn;
.super LX/0QPE;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0Qj7;


# direct methods
.method public varargs constructor <init>(LX/0Qj7;[Ljava/lang/Object;IJ)V
    .locals 1

    iput-object p1, p0, LX/1cBn;->LLJJIJIL:LX/0Qj7;

    iput p3, p0, LX/1cBn;->LLJJIJI:I

    iput-wide p4, p0, LX/1cBn;->LLJJIJIIJIL:J

    const-string v0, "OkHttp Window Update %s stream %d"

    invoke-direct {p0, v0, p2}, LX/0QPE;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1cBn;->LLJJIJIL:LX/0Qj7;

    iget-object v3, v0, LX/0Qj7;->LLLF:LX/0Qj9;

    iget v2, p0, LX/1cBn;->LLJJIJI:I

    iget-wide v0, p0, LX/1cBn;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, LX/0Qj9;->LJJIIZI(IJ)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/1cBn;->LLJJIJIL:LX/0Qj7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v0, LX/0QjI;->PROTOCOL_ERROR:LX/0QjI;

    invoke-virtual {v1, v0, v0}, LX/0Qj7;->LIZ(LX/0QjI;LX/0QjI;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
