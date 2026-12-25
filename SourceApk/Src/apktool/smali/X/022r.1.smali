.class public final synthetic LX/022r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:[B

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0039;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>([BILX/0039;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022r;->LL:[B

    iput p2, p0, LX/022r;->LLJJIJI:I

    iput-object p3, p0, LX/022r;->LLJJIJIIJIL:LX/0039;

    iput p4, p0, LX/022r;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/022r;->LL:[B

    iget v2, p0, LX/022r;->LLJJIJI:I

    iget-object v5, p0, LX/022r;->LLJJIJIIJIL:LX/0039;

    iget v4, p0, LX/022r;->LLJJIJIL:I

    check-cast p1, [B

    array-length v1, v3

    sub-int/2addr v1, v2

    const/4 v8, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    array-length v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v6, :cond_1

    invoke-static {p1, v8, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    const/4 v7, 0x2

    invoke-static {v3, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "arrayBuffer"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bytesRead"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "readBytes"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00mz;->LIZJ(LX/00mw;Ljava/util/Map;)LX/00n3;

    move-result-object v3

    iget-object v0, v5, LX/0039;->LIZ:LX/0037;

    iget-object v2, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
