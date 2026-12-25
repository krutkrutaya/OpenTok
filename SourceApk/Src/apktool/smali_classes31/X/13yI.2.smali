.class public final LX/13yI;
.super LX/1529;
.source "SourceFile"

# interfaces
.implements LX/153V;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1529<",
        "LX/1538;",
        ">;",
        "LX/153V;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/1538;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/13yI;-><init>(LX/1538;)V

    return-void
.end method

.method public constructor <init>(LX/1538;)V
    .locals 0

    invoke-direct {p0}, LX/1529;-><init>()V

    iput-object p1, p0, LX/13yI;->LLJJIJIL:LX/1538;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ()LX/14jy;
    .locals 2

    iget-object v0, p0, LX/13yI;->LLJJIJIL:LX/1538;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "pls pass item or extends the LabelUnit"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(I)V

    invoke-virtual {p0, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
