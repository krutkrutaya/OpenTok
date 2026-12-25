.class public final enum LX/0Rgn;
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

    const-string v1, "ScriptDataLessthanSign"

    const/16 v0, 0x10

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 2

    invoke-virtual {p2}, LX/0RgT;->LIZLLL()C

    move-result v1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    const-string v0, "<"

    invoke-virtual {p1, v0}, LX/0RgS;->LJII(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0RgT;->LJIILLIIL()V

    sget-object v0, LX/0PSY;->LLJJJIL:LX/0Rgc;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0RgS;->LJ()V

    sget-object v0, LX/0PSY;->LLJLLL:LX/0Rgo;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_1
    const-string v0, "<!"

    invoke-virtual {p1, v0}, LX/0RgS;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/0PSY;->LLJZIJLIL:LX/0Rgq;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void
.end method
