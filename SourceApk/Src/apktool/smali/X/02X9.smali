.class public final LX/02X9;
.super LX/02Bj;
.source "SourceFile"


# instance fields
.field public LLJLLL:LX/00gN;

.field public LLJZ:F

.field public LLJZIJLIL:LX/01OZ;

.field public LLL:LX/01OJ;

.field public final LLLF:LX/02D0;


# direct methods
.method public constructor <init>(FLX/01OZ;LX/01OJ;)V
    .locals 3

    invoke-direct {p0}, LX/02Bj;-><init>()V

    iput p1, p0, LX/02X9;->LLJZ:F

    iput-object p2, p0, LX/02X9;->LLJZIJLIL:LX/01OZ;

    iput-object p3, p0, LX/02X9;->LLL:LX/01OJ;

    new-instance v2, LX/02X7;

    invoke-direct {v2, p0}, LX/02X7;-><init>(LX/02X9;)V

    new-instance v1, LX/02i0;

    new-instance v0, LX/02D1;

    invoke-direct {v0}, LX/02D1;-><init>()V

    invoke-direct {v1, v0, v2}, LX/02i0;-><init>(LX/02D1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    iput-object v1, p0, LX/02X9;->LLLF:LX/02D0;

    return-void
.end method
