.class public final LX/02Mj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/00OV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00OU;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/00OZ;

.field public final synthetic LLJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00OU;IILX/00OZ;LX/02zH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00OU;",
            "II",
            "LX/00OZ;",
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Mj;->LL:LX/00OU;

    iput p2, p0, LX/02Mj;->LLJJIJI:I

    iput p3, p0, LX/02Mj;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/02Mj;->LLJJIJIL:LX/00OZ;

    iput-object p5, p0, LX/02Mj;->LLJJJ:LX/02zH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, LX/02Mj;->LL:LX/00OU;

    iget-object v0, p0, LX/02Mj;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v3, p0, LX/02Mj;->LLJJIJI:I

    iget v2, p0, LX/02Mj;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/02Mj;->LLJJIJIL:LX/00OZ;

    invoke-interface {v0}, LX/00OZ;->LIZ()Z

    move-result v12

    iget-object v0, p0, LX/02Mj;->LLJJIJIL:LX/00OZ;

    invoke-interface {v0}, LX/00OZ;->LJI()LX/00OF;

    move-result-object v1

    sget-object v0, LX/00OF;->CROSSED:LX/00OF;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    const/4 v11, 0x1

    :goto_0
    iget-object v0, v4, LX/00OU;->LJFF:LX/001C;

    invoke-virtual {v0, v3}, LX/001C;->LJIIZILJ(I)J

    move-result-wide v9

    iget-object v8, v4, LX/00OU;->LJFF:LX/001C;

    sget v0, LX/001Q;->LIZJ:I

    const/16 v0, 0x20

    shr-long v0, v9, v0

    long-to-int v7, v0

    invoke-virtual {v8, v7}, LX/001C;->LJIIIIZZ(I)I

    move-result v0

    if-eq v0, v6, :cond_0

    iget-object v1, v4, LX/00OU;->LJFF:LX/001C;

    iget-object v0, v1, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-lt v6, v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/001C;->LJIIL(I)I

    move-result v7

    :cond_0
    :goto_1
    iget-object v1, v4, LX/00OU;->LJFF:LX/001C;

    invoke-static {v9, v10}, LX/001Q;->LIZLLL(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/001C;->LJIIIIZZ(I)I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-static {v9, v10}, LX/001Q;->LIZLLL(J)I

    move-result v0

    :goto_2
    if-ne v7, v2, :cond_5

    invoke-virtual {v4, v0}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v4, LX/00OU;->LJFF:LX/001C;

    iget-object v0, v1, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-lt v6, v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0, v5}, LX/001C;->LJII(IZ)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v6, v5}, LX/001C;->LJII(IZ)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v6}, LX/001C;->LJIIL(I)I

    move-result v7

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    if-ne v0, v2, :cond_6

    invoke-virtual {v4, v7}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object v0

    return-object v0

    :cond_6
    xor-int/2addr v12, v11

    if-eqz v12, :cond_8

    if-gt v3, v0, :cond_9

    :cond_7
    :goto_3
    invoke-virtual {v4, v7}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object v0

    return-object v0

    :cond_8
    if-lt v3, v7, :cond_7

    :cond_9
    move v7, v0

    goto :goto_3
.end method
