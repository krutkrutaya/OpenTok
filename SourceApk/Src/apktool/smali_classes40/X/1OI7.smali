.class public final LX/1OI7;
.super LX/1OIA;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/1OHv;

.field public final synthetic LIZJ:LX/1OIA;

.field public final synthetic LIZLLL:LX/1OHx;


# direct methods
.method public constructor <init>(LX/1OHv;LX/1OIA;LX/1OHx;)V
    .locals 1

    iput-object p1, p0, LX/1OI7;->LIZIZ:LX/1OHv;

    iput-object p2, p0, LX/1OI7;->LIZJ:LX/1OIA;

    iput-object p3, p0, LX/1OI7;->LIZLLL:LX/1OHx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1OIA;-><init>(LX/1OIA;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OHx;)V
    .locals 3

    iget-object v0, p0, LX/1OI7;->LIZIZ:LX/1OHv;

    iget-object v2, v0, LX/1OI9;->LIZ:LX/1OI9;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1OI7;->LIZJ:LX/1OIA;

    iget-object v0, p0, LX/1OI7;->LIZLLL:LX/1OHx;

    invoke-virtual {v2, v1, v0}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    :cond_0
    return-void
.end method
