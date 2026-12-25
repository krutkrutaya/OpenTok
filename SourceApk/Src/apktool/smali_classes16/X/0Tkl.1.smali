.class public final LX/0Tkl;
.super LX/0Tkk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Tkk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Tkk;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tkl;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0U6M;LX/0U6M;)LX/0U6M;
    .locals 1

    iget-boolean v0, p0, LX/0Tkl;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0U1J;->LIZ:LX/0U1J;

    invoke-virtual {v0, p1, p2}, LX/0Tkk;->LIZ(LX/0U6M;LX/0U6M;)LX/0U6M;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0VCr;->LIZ:LX/0VCr;

    invoke-virtual {v0, p1, p2}, LX/0Tkk;->LIZ(LX/0U6M;LX/0U6M;)LX/0U6M;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Dynamic("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Tkl;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
