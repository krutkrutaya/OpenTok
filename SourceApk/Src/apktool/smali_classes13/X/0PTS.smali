.class public final enum LX/0PTS;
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

    const-string v1, "AfterAttributeValue_quoted"

    const/16 v0, 0x28

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 4

    invoke-virtual {p2}, LX/0RgT;->LIZLLL()C

    move-result v3

    sget-object v2, LX/0PSY;->LLLILZ:LX/0PTL;

    const/16 v0, 0x9

    if-eq v3, v0, :cond_3

    const/16 v0, 0xa

    if-eq v3, v0, :cond_3

    const/16 v0, 0xc

    if-eq v3, v0, :cond_3

    const/16 v0, 0xd

    if-eq v3, v0, :cond_3

    const/16 v0, 0x20

    if-eq v3, v0, :cond_3

    const/16 v0, 0x2f

    if-eq v3, v0, :cond_2

    sget-object v1, LX/0PSY;->LL:LX/0RgW;

    const/16 v0, 0x3e

    if-eq v3, v0, :cond_1

    const v0, 0xffff

    if-eq v3, v0, :cond_0

    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    invoke-virtual {p2}, LX/0RgT;->LJIILLIIL()V

    iput-object v2, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIJJI(LX/0PSY;)V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_1
    invoke-virtual {p1}, LX/0RgS;->LJIIJ()V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_2
    sget-object v0, LX/0PSY;->LLLLII:LX/0PTT;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_3
    iput-object v2, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void
.end method
