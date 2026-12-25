.class public final LX/1Lqb;
.super LX/1ODI;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ODI;-><init>()V

    return-void
.end method


# virtual methods
.method public final experiment()Z
    .locals 1

    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/0577;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0577;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
