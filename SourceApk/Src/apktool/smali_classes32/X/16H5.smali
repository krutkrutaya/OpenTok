.class public abstract LX/16H5;
.super LX/16H4;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/16HY;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16H4;-><init>(LX/16HY;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16HB;)LX/16Gy;
    .locals 2

    iget-object v0, p1, LX/16HB;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/16H7;

    iget-object v1, v0, LX/16H7;->LIZJ:LX/16H9;

    instance-of v0, v1, LX/16HA;

    if-nez v0, :cond_0

    sget-object v0, LX/16H3;->LIZ:LX/16H3;

    return-object v0

    :cond_0
    check-cast v1, LX/16HA;

    invoke-virtual {p0, p1, v1}, LX/16H5;->LIZIZ(LX/16HB;LX/16HA;)V

    sget-object v0, LX/16H3;->LIZ:LX/16H3;

    return-object v0
.end method

.method public abstract LIZIZ(LX/16HB;LX/16HA;)V
.end method
