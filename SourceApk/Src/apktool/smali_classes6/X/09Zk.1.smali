.class public final LX/09Zk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I

.field public static volatile LIZIZ:I

.field public static LIZJ:Z

.field public static LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/09Zk;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/09Zk;->LIZIZ:I

    return v0

    :cond_0
    sget v0, LX/09Zk;->LIZ:I

    return v0
.end method

.method public static LIZIZ(ILjava/lang/String;)V
    .locals 1

    sput-object p1, LX/09Zk;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/09Zk;->LIZ()I

    move-result v0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/09Zk;->LIZJ:Z

    invoke-static {p1}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput p0, LX/09Zk;->LIZIZ:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sput p0, LX/09Zk;->LIZ:I

    return-void
.end method
