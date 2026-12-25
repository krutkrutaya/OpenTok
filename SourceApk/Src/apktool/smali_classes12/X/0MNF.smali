.class public final LX/0MNF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MNG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MNG;

    invoke-direct {v0}, LX/0MNG;-><init>()V

    sput-object v0, LX/0MNF;->LIZ:LX/0MNG;

    return-void
.end method

.method public static LIZ(II)V
    .locals 9

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "bad utf-8 byte "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    new-array v3, v8, [C

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v4, 0x10

    if-ge v2, v8, :cond_0

    rsub-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, p0, 0xf

    invoke-static {v0, v4}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    aput-char v0, v3, v1

    shr-int/lit8 p0, p0, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at offset "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x8

    new-array v2, v3, [C

    :cond_1
    rsub-int/lit8 v1, v7, 0x7

    and-int/lit8 v0, p1, 0xf

    invoke-static {v0, v4}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    aput-char v0, v2, v1

    shr-int/lit8 p1, p1, 0x4

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v3, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
.end method
