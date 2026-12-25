.class public final LX/0RfU;
.super LX/0Re4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Re4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Re1;LX/0RgG;)LX/0PKC;
    .locals 4

    move-object v3, p1

    check-cast v3, LX/0Re2;

    iget v1, v3, LX/0Re2;->LJI:I

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v3, LX/0Re2;->LIZ:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    return-object v2

    :cond_2
    invoke-super {p0, p1, p2}, LX/0Re4;->LIZ(LX/0Re1;LX/0RgG;)LX/0PKC;

    move-result-object v0

    return-object v0
.end method
