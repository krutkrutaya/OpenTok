.class public abstract LX/1GSK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:LX/1GRb;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1GQS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GRb;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GSK;->LL:LX/1GRb;

    iput-object p2, p0, LX/1GSK;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public LIZ()LX/1GRb;
    .locals 1

    iget-object v0, p0, LX/1GSK;->LL:LX/1GRb;

    return-object v0
.end method

.method public final LIZIZ()LX/1GQo;
    .locals 1

    invoke-virtual {p0}, LX/1GSK;->LIZ()LX/1GRb;

    move-result-object v0

    iget-object v0, v0, LX/1GRb;->LIZIZ:LX/1GQo;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1GSK;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1GSK;->LIZ()LX/1GRb;

    move-result-object v0

    iget-object v1, v0, LX/1GRb;->LIZ:Ljava/lang/String;

    check-cast p1, LX/1GSK;

    invoke-virtual {p1}, LX/1GSK;->LIZ()LX/1GRb;

    move-result-object v0

    iget-object v0, v0, LX/1GRb;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
