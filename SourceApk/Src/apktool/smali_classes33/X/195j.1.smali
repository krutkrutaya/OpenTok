.class public final LX/195j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/195J;

.field public final LIZIZ:LX/195W;

.field public LIZJ:Z

.field public LIZLLL:LX/040a;

.field public LJ:Z

.field public final LJFF:LY/AsS14S0110000_31_I1;

.field public final LJI:LX/195n;


# direct methods
.method public constructor <init>(LX/195J;LX/195W;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/195j;->LIZ:LX/195J;

    iput-object p2, p0, LX/195j;->LIZIZ:LX/195W;

    new-instance v1, LY/AsS14S0110000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AsS14S0110000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/195j;->LJFF:LY/AsS14S0110000_31_I1;

    new-instance v0, LX/195n;

    invoke-direct {v0, p0}, LX/195n;-><init>(LX/195j;)V

    iput-object v0, p0, LX/195j;->LJI:LX/195n;

    return-void
.end method
