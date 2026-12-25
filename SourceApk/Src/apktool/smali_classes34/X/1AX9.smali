.class public final LX/1AX9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/03cw;LX/0GX6;)V
    .locals 3

    if-eqz p0, :cond_0

    new-instance v2, LX/1AX8;

    invoke-direct {v2, p1}, LX/1AX8;-><init>(LX/0GX6;)V

    const-class v1, LX/1AX8;

    const-string v0, "source_default_key"

    invoke-static {p0, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/03cw;)LX/0GX6;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v1, "source_default_key"

    const-class v0, LX/1AX8;

    invoke-static {p0, v1, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1AX8;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1AX8;->LL:LX/0GX6;

    :cond_0
    return-object v2
.end method
