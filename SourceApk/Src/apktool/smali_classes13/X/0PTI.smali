.class public final enum LX/0PTI;
.super LX/0PSY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PSY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "ScriptDataDoubleEscapedDashDash"

    const/16 v0, 0x1e

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 3

    invoke-virtual {p2}, LX/0RgT;->LIZLLL()C

    move-result v2

    sget-object v1, LX/0PSY;->LLLIIIIL:LX/0PTH;

    if-eqz v2, :cond_4

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_3

    const/16 v0, 0x3c

    if-eq v2, v0, :cond_2

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_1

    const v0, 0xffff

    if-eq v2, v0, :cond_0

    invoke-virtual {p1, v2}, LX/0RgS;->LJFF(C)V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIJJI(LX/0PSY;)V

    sget-object v0, LX/0PSY;->LL:LX/0RgW;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_1
    invoke-virtual {p1, v2}, LX/0RgS;->LJFF(C)V

    sget-object v0, LX/0PSY;->LLJJJIL:LX/0Rgc;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_2
    invoke-virtual {p1, v2}, LX/0RgS;->LJFF(C)V

    sget-object v0, LX/0PSY;->LLLIILIL:LX/0PTJ;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_3
    invoke-virtual {p1, v2}, LX/0RgS;->LJFF(C)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    const v0, 0xfffd

    invoke-virtual {p1, v0}, LX/0RgS;->LJFF(C)V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void
.end method
