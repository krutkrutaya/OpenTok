.class public LX/14fq;
.super LX/1529;
.source "SourceFile"

# interfaces
.implements LX/153V;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1529<",
        "LX/14fp;",
        ">;",
        "LX/153V;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/14fp;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/14fq;-><init>(LX/14fp;)V

    return-void
.end method

.method public constructor <init>(LX/14fp;)V
    .locals 0

    invoke-direct {p0}, LX/1529;-><init>()V

    iput-object p1, p0, LX/14fq;->LLJJIJIL:LX/14fp;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/14fq;->LJII()LX/14fp;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS132S0110000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS132S0110000_29_I1;-><init>(LX/14fq;ZI)V

    invoke-virtual {p0, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LJII()LX/14fp;
    .locals 2

    iget-object v0, p0, LX/14fq;->LLJJIJIL:LX/14fp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "pls pass item or extends the DividerUnit"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
