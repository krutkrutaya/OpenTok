.class public final LX/1Txe;
.super LX/00J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TyI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00J0<",
        "LX/1Txa;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00J0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/1Txa;

    check-cast p2, LX/1Txa;

    instance-of v0, p1, LX/1TxV;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/1TxV;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p1, LX/1TxX;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/1TxX;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/1TxX;

    iget v1, v3, LX/1TxX;->LJII:I

    move-object v2, p2

    check-cast v2, LX/1TxX;

    iget v0, v2, LX/1TxX;->LJII:I

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/1TxX;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/1TxX;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1Txa;->LIZ()LX/1Tvc;

    move-result-object v1

    invoke-virtual {p2}, LX/1Txa;->LIZ()LX/1Tvc;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1TxX;->LJIIJ:LX/1EZz;

    iget-object v0, v2, LX/1TxX;->LJIIJ:LX/1EZz;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p1, LX/1TxY;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1Txa;

    check-cast p2, LX/1Txa;

    invoke-virtual {p1}, LX/1Txa;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/1Txa;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
