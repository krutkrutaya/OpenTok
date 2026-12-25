.class public final LX/0ulZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0FTn;LX/0Eoa;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p0, p1, v0}, LX/0CPF;->LJJJJIZL(LX/0FTn;LX/0Eoa;LX/0CIU;)V

    :cond_0
    return-void
.end method
