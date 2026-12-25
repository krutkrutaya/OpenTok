.class public abstract LX/148y;
.super LX/0Eb3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/148z<",
        "TK;>;K:",
        "LX/148x;",
        ">",
        "LX/0Eb3<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Eb3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09b4;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/148z;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/148x;->LIZLLL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/09b4;)Z
    .locals 2

    check-cast p1, LX/148z;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    if-eqz v0, :cond_0

    iget v1, v0, LX/148x;->LIZ:I

    const/16 v0, 0x44c

    if-le v1, v0, :cond_0

    const/16 v0, 0x4af

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/09b4;)Z
    .locals 3

    check-cast p1, LX/148z;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/148z;->LJIIJ:LX/148x;

    if-eqz v2, :cond_1

    iget v1, v2, LX/148x;->LIZ:I

    const/16 v0, 0x44d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x44e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x44f

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/148x;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
