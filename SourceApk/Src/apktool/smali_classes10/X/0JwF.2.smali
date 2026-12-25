.class public final LX/0JwF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/retrofit2/mime/TypedOutput;


# instance fields
.field public final synthetic LIZ:LX/063i;


# direct methods
.method public constructor <init>(LX/063i;)V
    .locals 0

    iput-object p1, p0, LX/0JwF;->LIZ:LX/063i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fileName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final length()J
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0JwF;->LIZ:LX/063i;

    invoke-virtual {v0}, LX/063i;->LIZ()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final md5Stub()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final mimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JwF;->LIZ:LX/063i;

    invoke-virtual {v0}, LX/063i;->LIZIZ()LX/03K2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JwF;->LIZ:LX/063i;

    invoke-virtual {v0}, LX/063i;->LIZIZ()LX/03K2;

    move-result-object v0

    iget-object v0, v0, LX/03K2;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 2

    invoke-static {p1}, LX/09t8;->LIZ(Ljava/io/OutputStream;)LX/0ITC;

    move-result-object v0

    new-instance v1, LX/0ITD;

    invoke-direct {v1, v0}, LX/0ITD;-><init>(LX/05rb;)V

    iget-object v0, p0, LX/0JwF;->LIZ:LX/063i;

    invoke-virtual {v0, v1}, LX/063i;->LJFF(LX/05rf;)V

    invoke-virtual {v1}, LX/0ITD;->flush()V

    invoke-virtual {v1}, LX/0ITD;->close()V

    return-void
.end method
