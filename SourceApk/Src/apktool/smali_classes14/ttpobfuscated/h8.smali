.class public final Lttpobfuscated/h8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/f8;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Lttpobfuscated/u;

.field public final c:Lttpobfuscated/be;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Lttpobfuscated/eb;",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/u;",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;",
            "Lttpobfuscated/e8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lttpobfuscated/u;Lttpobfuscated/be;LX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lttpobfuscated/u;",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;",
            "LX/038Z<",
            "-",
            "Lttpobfuscated/eb;",
            "-",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;-",
            "Lttpobfuscated/u;",
            "-",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;+",
            "Lttpobfuscated/e8;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/h8;->a:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lttpobfuscated/h8;->b:Lttpobfuscated/u;

    iput-object p3, p0, Lttpobfuscated/h8;->c:Lttpobfuscated/be;

    iput-object p4, p0, Lttpobfuscated/h8;->d:LX/038Z;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)Lttpobfuscated/e8;
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p0, v1}, Lttpobfuscated/h8;->b(I)V

    iget-object v0, p0, Lttpobfuscated/h8;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lttpobfuscated/h8;->a:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/16 v2, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x5

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lttpobfuscated/b0;->a(Ljava/nio/ByteBuffer;Ljava/lang/Integer;IZILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    new-instance v7, LX/0Prn;

    invoke-direct {v7, v0}, LX/0Prn;-><init>(I)V

    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    new-instance v6, LX/0Prn;

    invoke-direct {v6, v0}, LX/0Prn;-><init>(I)V

    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    new-instance v5, LX/0Prn;

    invoke-direct {v5, v0}, LX/0Prn;-><init>(I)V

    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    new-instance v4, LX/0Prn;

    invoke-direct {v4, v0}, LX/0Prn;-><init>(I)V

    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    new-instance v3, LX/0Prn;

    invoke-direct {v3, v0}, LX/0Prn;-><init>(I)V

    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    new-instance v2, LX/0Prn;

    invoke-direct {v2, v0}, LX/0Prn;-><init>(I)V

    const/4 v0, 0x6

    new-array v1, v0, [LX/0Prn;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    const/4 v0, 0x2

    aput-object v5, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v1, v0, LX/0Prn;->LL:I

    const/high16 v0, 0x3ff0000

    and-int/2addr v1, v0

    ushr-int/lit8 v4, v1, 0x10

    sget-object v0, Lttpobfuscated/eb;->b:Lttpobfuscated/eb$a;

    invoke-virtual {v0, v4}, Lttpobfuscated/eb$a;->a(I)Lttpobfuscated/eb;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lttpobfuscated/h8;->d:LX/038Z;

    iget-object v1, p0, Lttpobfuscated/h8;->b:Lttpobfuscated/u;

    iget-object v0, p0, Lttpobfuscated/h8;->c:Lttpobfuscated/be;

    invoke-interface {v2, v3, v5, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/e8;

    return-object v0

    :cond_0
    iget-object v0, p0, Lttpobfuscated/h8;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    goto/16 :goto_0

    :cond_1
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown OpCode ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0Prn;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lttpobfuscated/h8;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lttpobfuscated/h8;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    return v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lttpobfuscated/h8;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    return v0
.end method

.method public final b(I)V
    .locals 3

    add-int/lit8 v1, p1, 0x18

    iget-object v0, p0, Lttpobfuscated/h8;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Instruction offset ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] is invalid for limit ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/h8;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lttpobfuscated/h8;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    return v0
.end method
