.class public final LX/0qD3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0qD3;->LIZ:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x115f
        0x1160
        0x3164
        0xffa0
        0x2800
    .end array-data
.end method

.method public static LIZ(I)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v2, v0

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-ne v2, v0, :cond_1

    const/16 v0, 0x9be

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9d7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb3e

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb57

    if-eq p0, v0, :cond_0

    const/16 v0, 0xbbe

    if-eq p0, v0, :cond_0

    const/16 v0, 0xbd7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xcc0

    if-eq p0, v0, :cond_0

    const/16 v0, 0xcc2

    if-eq p0, v0, :cond_0

    const/16 v0, 0xcc7

    if-gt v0, p0, :cond_2

    const/16 v0, 0xcc9

    if-lt p0, v0, :cond_0

    const/16 v0, 0xcca

    if-gt v0, p0, :cond_2

    const/16 v0, 0xccc

    if-lt p0, v0, :cond_0

    const/16 v0, 0xcd5

    if-gt v0, p0, :cond_2

    const/16 v0, 0xcd7

    if-lt p0, v0, :cond_0

    const/16 v0, 0xd3e

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd57

    if-eq p0, v0, :cond_0

    const/16 v0, 0xdcf

    if-eq p0, v0, :cond_0

    const/16 v0, 0xddf

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1715

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1734

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1b35

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1b3b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1b3d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1b43

    if-gt v0, p0, :cond_2

    const/16 v0, 0x1b45

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1baa

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1bf2

    if-gt v0, p0, :cond_2

    const/16 v0, 0x1bf4

    if-lt p0, v0, :cond_0

    const/16 v0, 0x302e

    if-gt v0, p0, :cond_2

    const/16 v0, 0x3030

    if-lt p0, v0, :cond_0

    const v0, 0xa953

    if-eq p0, v0, :cond_0

    const v0, 0xa9c0

    if-eq p0, v0, :cond_0

    const v0, 0x111c0

    if-eq p0, v0, :cond_0

    const v0, 0x11235

    if-eq p0, v0, :cond_0

    const v0, 0x1133e

    if-eq p0, v0, :cond_0

    const v0, 0x1134d

    if-eq p0, v0, :cond_0

    const v0, 0x11357

    if-eq p0, v0, :cond_0

    const v0, 0x113b8

    if-eq p0, v0, :cond_0

    const v0, 0x113c2

    if-eq p0, v0, :cond_0

    const v0, 0x113c5

    if-eq p0, v0, :cond_0

    const v0, 0x113c7

    if-gt v0, p0, :cond_2

    const v0, 0x113ca

    if-lt p0, v0, :cond_0

    const v0, 0x113cf

    if-eq p0, v0, :cond_0

    const v0, 0x114b0

    if-eq p0, v0, :cond_0

    const v0, 0x114bd

    if-eq p0, v0, :cond_0

    const v0, 0x115af

    if-eq p0, v0, :cond_0

    const v0, 0x116b6

    if-eq p0, v0, :cond_0

    const v0, 0x11930

    if-eq p0, v0, :cond_0

    const v0, 0x1193d

    if-eq p0, v0, :cond_0

    const v0, 0x11f41

    if-eq p0, v0, :cond_0

    const v0, 0x16ff0

    if-gt v0, p0, :cond_2

    const v0, 0x16ff2

    if-lt p0, v0, :cond_0

    const v0, 0x1d165

    if-gt v0, p0, :cond_2

    const v0, 0x1d167

    if-lt p0, v0, :cond_0

    const v0, 0x1d16d

    if-gt v0, p0, :cond_2

    const v0, 0x1d173

    if-ge p0, v0, :cond_2

    :cond_0
    return v1

    :cond_1
    const v0, 0x1f3fb

    if-gt v0, p0, :cond_2

    const v0, 0x1f400

    if-lt p0, v0, :cond_0

    const v0, 0xe0020

    if-gt v0, p0, :cond_2

    const v0, 0xe0080

    if-ge p0, v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 7

    invoke-static {p0}, LX/0qD3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p0, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    return p0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v4, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const/16 v0, 0x9

    const/16 v2, 0xe

    if-gt v0, v5, :cond_2

    if-ge v5, v2, :cond_2

    :cond_1
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v1, v0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    sget-object v0, LX/0qD3;->LIZ:[I

    invoke-static {v5, v0}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v1, v0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    return v6

    :cond_3
    return p0
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v11, 0x0

    const/4 v3, 0x0

    move-object v10, v11

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v8, 0xe

    const/16 v7, 0x9

    const/4 v6, 0x3

    if-ge v3, v0, :cond_5

    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    if-gt v7, v2, :cond_1

    if-lt v2, v8, :cond_1

    const/16 v9, 0x200d

    if-ne v2, v9, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-eqz v10, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0qD3;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0qD4;->LIZ:Ljava/util/regex/Pattern;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x41

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0qD4;->LIZ:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    move-object v1, v11

    goto :goto_1

    :cond_3
    const/16 v0, 0x1f

    if-le v2, v0, :cond_1

    const/16 v0, 0x7f

    if-gt v0, v2, :cond_4

    const/16 v0, 0xa0

    if-lt v2, v0, :cond_1

    const/16 v0, 0x200b

    if-gt v0, v2, :cond_4

    const/16 v0, 0x2010

    if-lt v2, v0, :cond_1

    const/16 v0, 0x202a

    if-gt v0, v2, :cond_4

    const/16 v0, 0x202f

    if-lt v2, v0, :cond_1

    const/16 v0, 0x2066

    if-gt v0, v2, :cond_4

    const/16 v0, 0x206a

    if-lt v2, v0, :cond_1

    const v0, 0xfeff

    if-ne v2, v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v1, v0

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0qD3;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_6
    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_a

    invoke-virtual {v9, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v10, v0

    const/4 v0, 0x6

    if-eq v10, v0, :cond_7

    const/16 v0, 0x8

    if-eq v10, v0, :cond_7

    const/4 v0, 0x7

    if-eq v10, v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const v0, 0xfe00

    if-gt v0, v1, :cond_9

    const v0, 0xfe10

    if-lt v1, v0, :cond_8

    const v0, 0xe0100

    if-gt v0, v1, :cond_9

    const v0, 0xe01f0

    if-ge v1, v0, :cond_9

    :cond_8
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    if-ge v2, v6, :cond_6

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_3
    const/4 v3, 0x1

    :cond_b
    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_e

    invoke-virtual {v9, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    if-gt v7, v2, :cond_d

    if-ge v2, v8, :cond_d

    :cond_c
    if-nez v3, :cond_b

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_d
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v1, v0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_c

    const/16 v0, 0xd

    if-eq v1, v0, :cond_c

    if-eq v1, v8, :cond_c

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0qD4;->LIZ:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    new-array v2, v5, [I

    :goto_5
    array-length v1, v2

    const/16 v0, 0x1e

    if-le v1, v0, :cond_f

    const/16 v0, 0x1d

    aget v0, v2, v0

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_f
    return-object v6

    :cond_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    new-array v4, v0, [I

    sget-object v0, LX/0qD4;->LIZ:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    aput v0, v4, v2

    move v2, v1

    goto :goto_6

    :cond_11
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    goto :goto_5
.end method
