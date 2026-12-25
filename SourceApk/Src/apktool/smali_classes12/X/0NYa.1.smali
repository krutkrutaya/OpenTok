.class public final LX/0NYa;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:LX/06rM;

.field public final LLJJIJI:LX/03CQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CQ<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06rM;)V
    .locals 1

    sget-object v0, LX/03C9;->LJI:LX/03CR;

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/0NYa;->LL:LX/06rM;

    iput-object v0, p0, LX/0NYa;->LLJJIJI:LX/03CQ;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 2

    iget-object v1, p0, LX/0NYa;->LL:LX/06rM;

    new-instance v0, LX/0NYu;

    invoke-direct {v0, p0, p1}, LX/0NYu;-><init>(LX/0NYa;LX/087J;)V

    invoke-interface {v1, v0}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method
