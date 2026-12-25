.class public final LX/0157;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/02C7;

.field public static final LJ:Ljava/lang/String;

.field public static final LJFF:Ljava/lang/String;

.field public static final LJI:LX/0157;

.field public static final LJII:LX/0157;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:LX/015C;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/015E;->LIZJ:LX/02C7;

    sput-object v3, LX/0157;->LIZLLL:LX/02C7;

    const/16 v0, 0x200e

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0157;->LJ:Ljava/lang/String;

    const/16 v0, 0x200f

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0157;->LJFF:Ljava/lang/String;

    new-instance v1, LX/0157;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v3}, LX/0157;-><init>(ZILX/02C7;)V

    sput-object v1, LX/0157;->LJI:LX/0157;

    new-instance v1, LX/0157;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2, v3}, LX/0157;-><init>(ZILX/02C7;)V

    sput-object v1, LX/0157;->LJII:LX/0157;

    return-void
.end method

.method public constructor <init>(ZILX/02C7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0157;->LIZ:Z

    iput p2, p0, LX/0157;->LIZIZ:I

    iput-object p3, p0, LX/0157;->LIZJ:LX/015C;

    return-void
.end method

.method public static LIZ(Ljava/lang/CharSequence;)I
    .locals 8

    new-instance v4, LX/0156;

    invoke-direct {v4, p0}, LX/0156;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    iput v5, v4, LX/0156;->LIZJ:I

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iget v1, v4, LX/0156;->LIZJ:I

    iget v0, v4, LX/0156;->LIZIZ:I

    const/4 v7, 0x1

    if-ge v1, v0, :cond_6

    if-nez v3, :cond_7

    iget-object v0, v4, LX/0156;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iput-char v0, v4, LX/0156;->LIZLLL:C

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0156;->LIZ:Ljava/lang/CharSequence;

    iget v0, v4, LX/0156;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    iget v1, v4, LX/0156;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, LX/0156;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v1

    :goto_1
    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    :cond_1
    move v3, v2

    goto :goto_0

    :pswitch_0
    add-int/lit8 v2, v2, -0x1

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_1
    add-int/lit8 v2, v2, 0x1

    const/4 p0, 0x1

    goto :goto_0

    :pswitch_2
    add-int/lit8 v2, v2, 0x1

    const/4 p0, -0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_1

    goto :goto_4

    :cond_3
    if-nez v2, :cond_1

    goto :goto_3

    :cond_4
    iget v0, v4, LX/0156;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0156;->LIZJ:I

    iget-char v1, v4, LX/0156;->LIZLLL:C

    const/16 v0, 0x700

    if-ge v1, v0, :cond_5

    sget-object v0, LX/0156;->LJ:[B

    aget-byte v1, v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v1

    goto :goto_1

    :cond_6
    if-nez v3, :cond_7

    return v5

    :cond_7
    if-eqz p0, :cond_8

    return p0

    :cond_8
    :goto_2
    iget v0, v4, LX/0156;->LIZJ:I

    if-lez v0, :cond_9

    invoke-virtual {v4}, LX/0156;->LIZ()B

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_2

    :pswitch_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_4
    if-ne v3, v2, :cond_a

    :goto_3
    const/4 v5, -0x1

    return v5

    :pswitch_5
    if-ne v3, v2, :cond_a

    :goto_4
    const/4 v5, 0x1

    :cond_9
    return v5

    :cond_a
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public static LIZIZ(Ljava/lang/CharSequence;)I
    .locals 6

    new-instance v5, LX/0156;

    invoke-direct {v5, p0}, LX/0156;-><init>(Ljava/lang/CharSequence;)V

    iget v0, v5, LX/0156;->LIZIZ:I

    iput v0, v5, LX/0156;->LIZJ:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    move v2, v3

    :cond_0
    :goto_1
    iget v0, v5, LX/0156;->LIZJ:I

    if-lez v0, :cond_5

    invoke-virtual {v5}, LX/0156;->LIZ()B

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    if-nez v3, :cond_0

    :goto_2
    move v3, v2

    goto :goto_0

    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_4

    if-nez v3, :cond_0

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    if-nez v3, :cond_0

    goto :goto_2

    :pswitch_1
    if-ne v3, v2, :cond_6

    :cond_3
    const/4 v4, -0x1

    return v4

    :pswitch_2
    if-ne v3, v2, :cond_6

    :cond_4
    const/4 v4, 0x1

    :cond_5
    return v4

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZJ()LX/0157;
    .locals 1

    new-instance v0, LX/0155;

    invoke-direct {v0}, LX/0155;-><init>()V

    invoke-virtual {v0}, LX/0155;->LIZ()LX/0157;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/CharSequence;)Z
    .locals 3

    iget-object v2, p0, LX/0157;->LIZJ:LX/015C;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/015C;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0157;->LIZJ:LX/015C;

    invoke-virtual {p0, p1, v0}, LX/0157;->LJFF(Ljava/lang/CharSequence;LX/015C;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/CharSequence;LX/015C;)Ljava/lang/CharSequence;
    .locals 8

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v6, 0x0

    invoke-interface {p2, p1, v6, v0}, LX/015C;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v0, p0, LX/0157;->LIZIZ:I

    and-int/lit8 v0, v0, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    const/4 v3, -0x1

    const-string v2, ""

    if-eqz v0, :cond_2

    if-eqz v1, :cond_d

    sget-object v7, LX/015E;->LIZIZ:LX/02C7;

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v7, p1, v6, v0}, LX/01t6;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v7

    iget-boolean v0, p0, LX/0157;->LIZ:Z

    if-nez v0, :cond_a

    if-nez v7, :cond_1

    invoke-static {p1}, LX/0157;->LIZ(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_1
    sget-object v0, LX/0157;->LJ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    iget-boolean v0, p0, LX/0157;->LIZ:Z

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_8

    const/16 v0, 0x202b

    :goto_3
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x202c

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_4
    if-eqz v1, :cond_7

    sget-object v1, LX/015E;->LIZIZ:LX/02C7;

    :goto_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, p1, v6, v0}, LX/01t6;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v1

    iget-boolean v0, p0, LX/0157;->LIZ:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0157;->LIZIZ(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_3
    sget-object v2, LX/0157;->LJ:Ljava/lang/String;

    :cond_4
    :goto_6
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v4

    :cond_5
    iget-boolean v0, p0, LX/0157;->LIZ:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/0157;->LIZIZ(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_6
    sget-object v2, LX/0157;->LJFF:Ljava/lang/String;

    goto :goto_6

    :cond_7
    sget-object v1, LX/015E;->LIZ:LX/02C7;

    goto :goto_5

    :cond_8
    const/16 v0, 0x202a

    goto :goto_3

    :cond_9
    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :cond_a
    iget-boolean v0, p0, LX/0157;->LIZ:Z

    if-eqz v0, :cond_c

    if-eqz v7, :cond_b

    invoke-static {p1}, LX/0157;->LIZ(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_b
    sget-object v0, LX/0157;->LJFF:Ljava/lang/String;

    goto :goto_2

    :cond_c
    move-object v0, v2

    goto :goto_2

    :cond_d
    sget-object v7, LX/015E;->LIZ:LX/02C7;

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0157;->LIZJ:LX/015C;

    invoke-virtual {p0, p1, v0}, LX/0157;->LJII(Ljava/lang/String;LX/015C;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;LX/015C;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0157;->LJFF(Ljava/lang/CharSequence;LX/015C;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
