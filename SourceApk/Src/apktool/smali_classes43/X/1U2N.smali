.class public final LX/1U2N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1U2H;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/10Bc;

.field public final synthetic LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1U2I;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/10Bc;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/10Bc;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1U2I;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1U2N;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1U2N;->LIZJ:LX/10Bc;

    iput-object p3, p0, LX/1U2N;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/1U2N;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U2N;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS562S0100000_41_I1;Z)V
    .locals 7

    iget-object v0, p0, LX/1U2N;->LIZJ:LX/10Bc;

    iget-object v5, p0, LX/1U2N;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/1U2M;

    iget-object v3, p0, LX/1U2N;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/1U2N;->LJ:Ljava/lang/String;

    move v2, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LX/1U2M;-><init>(ZLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    invoke-static {v0, v5, v2, v1}, LX/1U2x;->LIZ(LX/10Bc;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U2N;->LIZ:Ljava/lang/String;

    return-object v0
.end method
