.class public final LX/0GA2;
.super LX/06nM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/04rv;


# direct methods
.method public constructor <init>(LX/04rv;)V
    .locals 0

    iput-object p1, p0, LX/0GA2;->LIZ:LX/04rv;

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHD;LX/07M5;)V
    .locals 1

    iget-object v0, p0, LX/0GA2;->LIZ:LX/04rv;

    iget-object v0, v0, LX/04rv;->LIZLLL:LX/050F;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/050F;->LIZ(LX/0AHD;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 3

    iget-object v2, p0, LX/0GA2;->LIZ:LX/04rv;

    sget-object v1, LX/0GRy;->FEED_OUTREACH_COLD_START:LX/0GRy;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, p2, v0}, LX/04rv;->LIZLLL(LX/0GRy;LX/07M5;LX/06oI;Z)V

    return-void
.end method
