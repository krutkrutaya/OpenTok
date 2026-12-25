.class public final LX/1RDS;
.super LX/1RDP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1RDP<",
        "LX/1RDI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/1RDI;


# direct methods
.method public constructor <init>(LX/1RDI;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1RDP;-><init>(LX/04vF;)V

    iput-object p1, p0, LX/1RDS;->LLJJIJI:LX/1RDI;

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 2

    invoke-super {p0, p1}, LX/1RDP;->LJJJ(LX/03GF;)V

    iget-object v1, p0, LX/1RDS;->LLJJIJI:LX/1RDI;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/04vF;->LIZLLL(I)V

    return-void
.end method
