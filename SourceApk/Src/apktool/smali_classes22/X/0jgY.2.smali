.class public final LX/0jgY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0j5w;

.field public LIZIZ:LX/0jgN;

.field public LIZJ:LX/0jh4;

.field public LIZLLL:LX/0jfj;

.field public final LJ:LX/0jgW;

.field public final LJFF:LX/0jj9;

.field public final LJI:LY/AsS30S0100000_20_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jgY;->LIZ:LX/0j5w;

    new-instance v0, LX/0jgW;

    invoke-direct {v0, p1}, LX/0jgW;-><init>(LX/0j5w;)V

    iput-object v0, p0, LX/0jgY;->LJ:LX/0jgW;

    new-instance v0, LX/0jj9;

    invoke-direct {v0}, LX/0jj9;-><init>()V

    iput-object v0, p0, LX/0jgY;->LJFF:LX/0jj9;

    new-instance v1, LY/AsS30S0100000_20_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AsS30S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0jgY;->LJI:LY/AsS30S0100000_20_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0jgY;->LIZIZ:LX/0jgN;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0jgY;->LIZ:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->OK2()LX/0jII;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0jII;->oo()LX/0jED;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jgY;->LIZLLL:LX/0jfj;

    invoke-interface {v1, v0}, LX/0jED;->LJIIZILJ(LX/0jfj;)LX/0jgN;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0jgY;->LIZIZ:LX/0jgN;

    return-void
.end method
