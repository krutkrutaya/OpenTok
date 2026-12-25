.class public LX/153Y;
.super LX/1529;
.source "SourceFile"

# interfaces
.implements LX/153V;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1529<",
        "LX/153X;",
        ">;",
        "LX/153V;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/153X;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/153Y;-><init>(LX/153X;)V

    return-void
.end method

.method public constructor <init>(LX/153X;)V
    .locals 0

    invoke-direct {p0}, LX/1529;-><init>()V

    iput-object p1, p0, LX/153Y;->LLJJIJIL:LX/153X;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/153Y;->LJII()LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public LJII()LX/153X;
    .locals 2

    iget-object v0, p0, LX/153Y;->LLJJIJIL:LX/153X;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "pls pass item or extends the SwitchUnit"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/16 v0, 0x144

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
