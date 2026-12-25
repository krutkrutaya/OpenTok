.class public abstract LX/1an3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, LX/1an3;->LIZJ:I

    const v0, 0x7fffffff

    iput v0, p0, LX/1an3;->LIZLLL:I

    return-void
.end method

.method public static LIZJ(I)I
    .locals 2

    ushr-int/lit8 v1, p0, 0x1

    and-int/lit8 v0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public static LIZLLL(J)J
    .locals 4

    const/4 v0, 0x1

    ushr-long v2, p0, v0

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    neg-long v0, p0

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method public static LJFF([BIIZ)LX/1an7;
    .locals 1

    new-instance v0, LX/1an7;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1an7;-><init>([BIIZ)V

    :try_start_0
    invoke-virtual {v0, p2}, LX/1an3;->LJIIIIZZ(I)I

    goto :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    return-object v0
.end method

.method public static LJI(ZLjava/nio/ByteBuffer;)LX/1an3;
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v2, v1, v0, p0}, LX/1an3;->LJFF([BIIZ)LX/1an7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1amA;->LIZLLL:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/1an6;

    invoke-direct {v0, p1, p0}, LX/1an6;-><init>(Ljava/nio/ByteBuffer;Z)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    new-array v2, p0, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, p0, v0}, LX/1an3;->LJFF([BIIZ)LX/1an7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract LIZ(I)V
.end method

.method public final LIZIZ()V
    .locals 2

    iget v1, p0, LX/1an3;->LIZ:I

    iget v0, p0, LX/1an3;->LIZIZ:I

    add-int/2addr v1, v0

    iget v0, p0, LX/1an3;->LIZJ:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1amu;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v1, v0}, LX/1amu;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LJ()I
.end method

.method public abstract LJII(I)V
.end method

.method public abstract LJIIIIZZ(I)I
.end method

.method public abstract LJIIIZ()Z
.end method

.method public abstract LJIIJ()LX/1anD;
.end method

.method public abstract LJIIJJI()D
.end method

.method public abstract LJIIL()I
.end method

.method public abstract LJIILIIL()I
.end method

.method public abstract LJIILJJIL()J
.end method

.method public abstract LJIILL()F
.end method

.method public abstract LJIILLIIL(ILX/0PGO;LX/0Sj1;)V
.end method

.method public abstract LJIIZILJ()I
.end method

.method public abstract LJIJ()J
.end method

.method public abstract LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0BCy;",
            ">(",
            "LX/1amd<",
            "TT;>;",
            "LX/0Sj1;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract LJIJJ(LX/0PGO;LX/0Sj1;)V
.end method

.method public final LJIJJLI(LX/0Nic;LX/1aF1;)Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/0Nid;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown field type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "readPrimitiveField() cannot handle enums."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "readPrimitiveField() cannot handle embedded messages."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "readPrimitiveField() cannot handle nested groups."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown UTF8 validation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual {p0}, LX/1an3;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/1an3;->LJJIII()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, LX/1an3;->LJJII()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, LX/1an3;->LJJIFFI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {p0}, LX/1an3;->LJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {p0}, LX/1an3;->LJJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {p0}, LX/1an3;->LJJIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {p0}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, LX/1an3;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-virtual {p0}, LX/1an3;->LJIILIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-virtual {p0}, LX/1an3;->LJIILJJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-virtual {p0}, LX/1an3;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-virtual {p0}, LX/1an3;->LJJIIZI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-virtual {p0}, LX/1an3;->LJIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-virtual {p0}, LX/1an3;->LJIILL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-virtual {p0}, LX/1an3;->LJIIJJI()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract LJIL()I
.end method

.method public abstract LJJ()I
.end method

.method public abstract LJJI()J
.end method

.method public abstract LJJIFFI()I
.end method

.method public abstract LJJII()J
.end method

.method public abstract LJJIII()Ljava/lang/String;
.end method

.method public abstract LJJIIJ()Ljava/lang/String;
.end method

.method public abstract LJJIIJZLJL()I
.end method

.method public abstract LJJIIZ()I
.end method

.method public abstract LJJIIZI()J
.end method

.method public abstract LJJIJ(I)Z
.end method

.method public final LJJIJIIJI()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, LX/1an3;->LJJIIJZLJL()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1an3;->LIZIZ()V

    iget v0, p0, LX/1an3;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1an3;->LIZIZ:I

    invoke-virtual {p0, v1}, LX/1an3;->LJJIJ(I)Z

    move-result v1

    iget v0, p0, LX/1an3;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1an3;->LIZIZ:I

    if-nez v1, :cond_0

    return-void
.end method
