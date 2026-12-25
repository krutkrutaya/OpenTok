.class public final LX/0MLv;
.super LX/0MLu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MLs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MLu<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MLs;


# direct methods
.method public constructor <init>(LX/0MLs;)V
    .locals 0

    iput-object p1, p0, LX/0MLv;->LL:LX/0MLs;

    invoke-direct {p0}, LX/0MLu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Ljava/lang/String;
    .locals 13

    invoke-virtual {p0, p1}, LX/0MLv;->LJ(I)I

    move-result v1

    iget-object v0, p0, LX/0MLv;->LL:LX/0MLs;

    iget-object v0, v0, LX/0MLs;->LIZ:LX/0MM2;

    invoke-virtual {v0, v1}, LX/0MM2;->LJFF(I)I

    move-result v3

    iget-object v0, p0, LX/0MLv;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0MSI;

    invoke-direct {v1, v2, v3}, LX/0MSI;-><init>(LX/0MM2;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MSI;->LJII(Z)I

    move-result v8

    iget-object v7, v2, LX/0MM2;->LIZ:[B

    iget v6, v2, LX/0MM2;->LIZIZ:I

    iget v0, v1, LX/0MSI;->LIZIZ:I

    add-int/2addr v6, v0

    sget-object v1, LX/0MNF;->LIZ:LX/0MNG;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [C

    if-eqz v5, :cond_0

    array-length v0, v5

    if-ge v0, v8, :cond_1

    :cond_0
    new-array v5, v8, [C

    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-lez v8, :cond_8

    aget-byte v0, v7, v6

    and-int/lit16 v11, v0, 0xff

    shr-int/lit8 v0, v11, 0x4

    const/4 v12, 0x0

    const/16 v10, 0x80

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v11, v6}, LX/0MNF;->LIZ(II)V

    throw v12

    :pswitch_1
    add-int/lit8 v1, v6, 0x1

    aget-byte v0, v7, v1

    and-int/lit16 v9, v0, 0xff

    and-int/lit16 v0, v9, 0xc0

    if-ne v0, v10, :cond_5

    add-int/lit8 v3, v6, 0x2

    aget-byte v0, v7, v3

    and-int/lit16 v2, v0, 0xff

    and-int/lit16 v0, v2, 0xc0

    if-ne v0, v10, :cond_4

    and-int/lit8 v0, v11, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, v9, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v1, v0

    const/16 v0, 0x800

    if-lt v1, v0, :cond_3

    int-to-char v0, v1

    add-int/lit8 v6, v6, 0x3

    goto :goto_1

    :pswitch_2
    if-eqz v11, :cond_6

    int-to-char v0, v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :pswitch_3
    add-int/lit8 v3, v6, 0x1

    aget-byte v0, v7, v3

    and-int/lit16 v2, v0, 0xff

    and-int/lit16 v0, v2, 0xc0

    if-ne v0, v10, :cond_7

    and-int/lit8 v0, v11, 0x1f

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v1, v0

    if-eqz v1, :cond_2

    if-ge v1, v10, :cond_2

    invoke-static {v2, v3}, LX/0MNF;->LIZ(II)V

    throw v12

    :cond_2
    int-to-char v0, v1

    add-int/lit8 v6, v6, 0x2

    :goto_1
    aput-char v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, LX/0MNF;->LIZ(II)V

    throw v12

    :cond_4
    invoke-static {v2, v3}, LX/0MNF;->LIZ(II)V

    throw v12

    :cond_5
    invoke-static {v9, v1}, LX/0MNF;->LIZ(II)V

    throw v12

    :cond_6
    invoke-static {v11, v6}, LX/0MNF;->LIZ(II)V

    throw v12

    :cond_7
    invoke-static {v2, v3}, LX/0MNF;->LIZ(II)V

    throw v12

    :cond_8
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final LJ(I)I
    .locals 4

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0MLv;->LL:LX/0MLs;

    iget v0, v1, LX/0MLs;->LIZLLL:I

    if-ge p1, v0, :cond_0

    iget v1, v1, LX/0MLs;->LJ:I

    mul-int/lit8 v0, p1, 0x4

    add-int/2addr v1, v0

    return v1

    :cond_0
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, LX/0MLv;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Invalid string index %d, not in [0, %d)"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final LJFF(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0MLv;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LIZLLL:I

    return v0
.end method
