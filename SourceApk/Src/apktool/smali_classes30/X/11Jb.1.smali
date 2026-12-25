.class public final LX/11Jb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NcR;


# instance fields
.field public final synthetic LL:LX/11SW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/11SW<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0NcR;


# direct methods
.method public constructor <init>(LX/11SW;LX/0NcR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11SW<",
            "TT;>;",
            "LX/0NcR;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/11Jb;->LL:LX/11SW;

    iput-object p2, p0, LX/11Jb;->LLJJIJI:LX/0NcR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/0SBb;)V
    .locals 2

    instance-of v0, p1, LX/11JZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/11JZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/11JZ;->LL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/11Jb;->LL:LX/11SW;

    invoke-virtual {v0}, LX/11SW;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/11Jb;->LLJJIJI:LX/0NcR;

    invoke-interface {v0, p1}, LX/0NcR;->onEvent(LX/0SBb;)V

    return-void
.end method
