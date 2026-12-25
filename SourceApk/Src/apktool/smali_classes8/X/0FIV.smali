.class public final LX/0FIV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Es5;)Z
    .locals 3

    instance-of v0, p0, LX/0EsN;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0EtM;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0Es2;->LJJIJ()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LX/0Es2;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Es2;->LLJJJ:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method
