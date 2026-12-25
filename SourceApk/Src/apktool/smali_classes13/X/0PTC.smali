.class public final enum LX/0PTC;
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

    const-string v1, "ScriptDataEscapedLessthanSign"

    const/16 v0, 0x18

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 2

    invoke-virtual {p2}, LX/0RgT;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0RgS;->LJ()V

    iget-object v1, p1, LX/0RgS;->LJII:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0RgT;->LJIIIIZZ()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0RgT;->LJIIIIZZ()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0RgS;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/0PSY;->LLLIIII:LX/0PTG;

    invoke-virtual {p1, v0}, LX/0RgS;->LIZ(LX/0PSY;)V

    return-void

    :cond_0
    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, LX/0RgT;->LJIIL(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0RgS;->LJ()V

    sget-object v0, LX/0PSY;->LLLI:LX/0PTE;

    invoke-virtual {p1, v0}, LX/0RgS;->LIZ(LX/0PSY;)V

    return-void

    :cond_1
    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, LX/0RgS;->LJFF(C)V

    sget-object v0, LX/0PSY;->LLLF:LX/0PT8;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void
.end method
