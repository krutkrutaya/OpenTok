.class public final enum LX/0PTT;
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

    const-string v1, "SelfClosingStartTag"

    const/16 v0, 0x29

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 3

    invoke-virtual {p2}, LX/0RgT;->LIZLLL()C

    move-result v1

    sget-object v2, LX/0PSY;->LL:LX/0RgW;

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1

    const v0, 0xffff

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    invoke-virtual {p2}, LX/0RgT;->LJIILLIIL()V

    sget-object v0, LX/0PSY;->LLLILZ:LX/0PTL;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIJJI(LX/0PSY;)V

    iput-object v2, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_1
    iget-object v1, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RhC;->LJIIIIZZ:Z

    invoke-virtual {p1}, LX/0RgS;->LJIIJ()V

    iput-object v2, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void
.end method
