.class public final LX/1OI6;
.super LX/1OI9;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1OI5;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1OI9;-><init>(LX/1OI9;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OIA;LX/1OHx;)V
    .locals 2

    iget-object v1, p0, LX/1OI9;->LIZ:LX/1OI9;

    if-eqz v1, :cond_0

    new-instance v0, LX/1OI2;

    invoke-direct {v0, p1}, LX/1OI2;-><init>(LX/1OIA;)V

    invoke-virtual {v1, v0, p2}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    :cond_0
    return-void
.end method
