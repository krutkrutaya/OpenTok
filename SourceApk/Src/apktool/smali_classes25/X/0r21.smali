.class public final LX/0r21;
.super LX/063i;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03K2;

.field public final synthetic LIZIZ:Lcom/bytedance/retrofit2/mime/TypedOutput;


# direct methods
.method public constructor <init>(LX/03K2;Lcom/bytedance/retrofit2/mime/TypedOutput;)V
    .locals 0

    iput-object p1, p0, LX/0r21;->LIZ:LX/03K2;

    iput-object p2, p0, LX/0r21;->LIZIZ:Lcom/bytedance/retrofit2/mime/TypedOutput;

    invoke-direct {p0}, LX/063i;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/0r21;->LIZIZ:Lcom/bytedance/retrofit2/mime/TypedOutput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()LX/03K2;
    .locals 1

    iget-object v0, p0, LX/0r21;->LIZ:LX/03K2;

    return-object v0
.end method

.method public final LJFF(LX/05rf;)V
    .locals 2

    iget-object v1, p0, LX/0r21;->LIZIZ:Lcom/bytedance/retrofit2/mime/TypedOutput;

    invoke-interface {p1}, LX/05rf;->LJLL()Ljava/io/OutputStream;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
