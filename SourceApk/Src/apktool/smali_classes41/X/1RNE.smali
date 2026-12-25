.class public LX/1RNE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BK8;


# instance fields
.field public final LL:LX/1RNb;

.field public LLJJIJI:Ljava/lang/Integer;

.field public final LLJJIJIIJIL:LX/1RNQ;


# direct methods
.method public constructor <init>(LX/1RNb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RNE;->LL:LX/1RNb;

    new-instance v1, LX/1RNQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1RNQ;-><init>(I)V

    iput-object v1, p0, LX/1RNE;->LLJJIJIIJIL:LX/1RNQ;

    return-void
.end method


# virtual methods
.method public final Ap(LX/1RNt;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1RNE;->LJIIIZ()LX/1RNb;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1RNE;->LLJJIJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public LJIIIZ()LX/1RNb;
    .locals 1

    iget-object v0, p0, LX/1RNE;->LL:LX/1RNb;

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1RNE;->LLJJIJI:Ljava/lang/Integer;

    sput-object p1, LX/1QoC;->LIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final N7(LX/1RNt;)LX/1RNZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Um(LX/1RNZ;)V
    .locals 0

    return-void
.end method

.method public final Vg0()LX/1RPC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bind()V
    .locals 0

    return-void
.end method

.method public final getShareInfo()LX/1RNQ;
    .locals 1

    iget-object v0, p0, LX/1RNE;->LLJJIJIIJIL:LX/1RNQ;

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 0

    return-void
.end method

.method public final zp()LX/1RNZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
