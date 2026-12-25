.class public final LX/1RME;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RSE;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0T4y;

.field public final LIZJ:LX/1RRi;

.field public final LIZLLL:LX/1RRZ;

.field public final LJ:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

.field public final LJFF:LX/0FDx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1RRb;LX/1RRi;LX/1RRY;LX/1RMA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RME;->LIZ:Landroid/content/Context;

    iget-object v0, p2, LX/1RRb;->LJFF:LX/0T4y;

    iput-object v0, p0, LX/1RME;->LIZIZ:LX/0T4y;

    iput-object p3, p0, LX/1RME;->LIZJ:LX/1RRi;

    iget-object v0, p4, LX/1RRY;->LLLIL:LX/1RRZ;

    iput-object v0, p0, LX/1RME;->LIZLLL:LX/1RRZ;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p5, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RMA;I)V

    iput-object v1, p0, LX/1RME;->LJ:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    invoke-virtual {p4}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v0

    iput-object v0, p0, LX/1RME;->LJFF:LX/0FDx;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/internal/AwS560S0100000_39_I1;
    .locals 1

    iget-object v0, p0, LX/1RME;->LJ:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    return-object v0
.end method

.method public final LIZIZ()LX/1RRZ;
    .locals 1

    iget-object v0, p0, LX/1RME;->LIZLLL:LX/1RRZ;

    return-object v0
.end method

.method public final LJIIJ()LX/1RRi;
    .locals 1

    iget-object v0, p0, LX/1RME;->LIZJ:LX/1RRi;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1RME;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final getLogger()LX/0FDx;
    .locals 1

    iget-object v0, p0, LX/1RME;->LJFF:LX/0FDx;

    return-object v0
.end method

.method public final l0()LX/0T4y;
    .locals 1

    iget-object v0, p0, LX/1RME;->LIZIZ:LX/0T4y;

    return-object v0
.end method
