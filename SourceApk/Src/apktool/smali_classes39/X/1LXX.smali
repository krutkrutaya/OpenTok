.class public final LX/1LXX;
.super LX/01yD;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/List;

.field public final LJIIJJI:Z

.field public final LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-static {p1, p2, p3, p4}, LX/1LXW;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p1, p2, p3, p4}, LX/1LXW;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, v1, v0, p4}, LX/01yD;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Z)V

    iput-object p1, p0, LX/1LXX;->LJI:Ljava/lang/String;

    iput-object p2, p0, LX/1LXX;->LJII:Ljava/lang/String;

    iput-boolean p3, p0, LX/1LXX;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LXX;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1LXX;->LJIIJ:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LXX;->LJIIJJI:Z

    iput-boolean p4, p0, LX/1LXX;->LJIIL:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "serverClientId should not be empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
