.class public final enum LX/0Rgf;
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

    const-string v1, "EndTagOpen"

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 2

    invoke-virtual {p2}, LX/0RgT;->LJIIIZ()Z

    move-result v0

    sget-object v1, LX/0PSY;->LL:LX/0RgW;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LX/0RgS;->LJIIJJI(LX/0PSY;)V

    const-string v0, "</"

    invoke-virtual {p1, v0}, LX/0RgS;->LJII(Ljava/lang/String;)V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0RgT;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0RgS;->LIZLLL(Z)LX/0RhC;

    sget-object v0, LX/0PSY;->LLJJJJLIIL:LX/0Rgg;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, LX/0RgT;->LJIIL(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    invoke-virtual {p1, v1}, LX/0RgS;->LIZ(LX/0PSY;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    sget-object v0, LX/0PSY;->LLLLIIIILLL:LX/0PTU;

    invoke-virtual {p1, v0}, LX/0RgS;->LIZ(LX/0PSY;)V

    return-void
.end method
