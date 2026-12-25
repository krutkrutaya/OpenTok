.class public final enum LX/0PTR;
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

    const-string v1, "AttributeValue_unquoted"

    const/16 v0, 0x27

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 4

    sget-object v0, LX/0PSY;->LLLLZLL:[C

    invoke-virtual {p2, v0}, LX/0RgT;->LJII([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0, v1}, LX/0RhC;->LJ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, LX/0RgT;->LIZLLL()C

    move-result v3

    if-eqz v3, :cond_6

    const/16 v0, 0x20

    if-eq v3, v0, :cond_5

    const/16 v0, 0x22

    if-eq v3, v0, :cond_4

    const/16 v0, 0x60

    if-eq v3, v0, :cond_4

    sget-object v1, LX/0PSY;->LL:LX/0RgW;

    const v0, 0xffff

    if-eq v3, v0, :cond_3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_5

    const/16 v0, 0xa

    if-eq v3, v0, :cond_5

    const/16 v0, 0xc

    if-eq v3, v0, :cond_5

    const/16 v0, 0xd

    if-eq v3, v0, :cond_5

    const/16 v2, 0x26

    if-eq v3, v2, :cond_1

    const/16 v0, 0x27

    if-eq v3, v0, :cond_4

    packed-switch v3, :pswitch_data_0

    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0, v3}, LX/0RhC;->LIZLLL(C)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, LX/0RgS;->LJIIJ()V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_1
    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0RgS;->LIZJ(Ljava/lang/Character;Z)[I

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0, v1}, LX/0RhC;->LJFF([I)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0, v2}, LX/0RhC;->LIZLLL(C)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIJJI(LX/0PSY;)V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_4
    :pswitch_1
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0, v3}, LX/0RhC;->LIZLLL(C)V

    return-void

    :cond_5
    sget-object v0, LX/0PSY;->LLLILZ:LX/0PTL;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_6
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    iget-object v1, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    const v0, 0xfffd

    invoke-virtual {v1, v0}, LX/0RhC;->LIZLLL(C)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
