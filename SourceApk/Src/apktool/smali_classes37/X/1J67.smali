.class public final LX/1J67;
.super LX/0EoV;
.source "SourceFile"


# static fields
.field public static final LLJJIJIIJIL:LX/1J67;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1J67;

    invoke-direct {v0}, LX/1J67;-><init>()V

    sput-object v0, LX/1J67;->LLJJIJIIJIL:LX/1J67;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EoV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/0AXb;)LX/0AXb;
    .locals 1

    invoke-static {p1}, LX/0EoV;->LJ(LX/0AXb;)LX/0AXb;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0AXb;)Z
    .locals 1

    iget v0, p1, LX/0AXb;->LIZ:I

    if-lez v0, :cond_0

    iget v0, p1, LX/0AXb;->LIZIZ:I

    if-lez v0, :cond_0

    iget v0, p1, LX/0AXb;->LIZJ:I

    if-lez v0, :cond_0

    iget v0, p1, LX/0AXb;->LIZLLL:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
