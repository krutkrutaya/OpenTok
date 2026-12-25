.class public final enum LX/0PTV;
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

    const-string v1, "MarkupDeclarationOpen"

    const/16 v0, 0x2b

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 1

    const-string v0, "--"

    invoke-virtual {p2, v0}, LX/0RgT;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0RgS;->LJIILIIL:LX/0RhJ;

    invoke-virtual {v0}, LX/0RhB;->LIZ()LX/0RhB;

    sget-object v0, LX/0PSY;->LLLLIILL:LX/0PSb;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_0
    const-string v0, "DOCTYPE"

    invoke-virtual {p2, v0}, LX/0RgT;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PSY;->LLLLL:LX/0Rgu;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_1
    const-string v0, "[CDATA["

    invoke-virtual {p2, v0}, LX/0RgT;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0RgS;->LJ()V

    sget-object v0, LX/0PSY;->LLLLLZL:LX/0RhA;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_2
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    sget-object v0, LX/0PSY;->LLLLIIIILLL:LX/0PTU;

    invoke-virtual {p1, v0}, LX/0RgS;->LIZ(LX/0PSY;)V

    return-void
.end method
