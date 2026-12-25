.class public abstract LX/1NSb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/0kn6;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

.field public LLJJIJI:LX/0kna;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/1NT3;
.end method

.method public final LJIIIIZZ(LX/0kna;)V
    .locals 0

    iput-object p1, p0, LX/1NSb;->LLJJIJI:LX/0kna;

    return-void
.end method

.method public final LJIJJ()LX/0kna;
    .locals 1

    iget-object v0, p0, LX/1NSb;->LLJJIJI:LX/0kna;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1NSb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1NSb;->LIZ()LX/1NT3;

    move-result-object v1

    check-cast p1, LX/1NSb;

    invoke-virtual {p1}, LX/1NSb;->LIZ()LX/1NT3;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/1NSb;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/1NSb;->LIZ()LX/1NT3;

    move-result-object v0

    iget v1, v0, LX/1NT3;->LIZ:I

    check-cast p1, LX/1NSb;

    invoke-virtual {p1}, LX/1NSb;->LIZ()LX/1NT3;

    move-result-object v0

    iget v0, v0, LX/1NT3;->LIZ:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/1NSb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/1NSa;

    invoke-virtual {p0}, LX/1NSb;->LIZ()LX/1NT3;

    move-result-object v1

    check-cast p1, LX/1NSb;

    invoke-virtual {p1}, LX/1NSb;->LIZ()LX/1NT3;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1NSa;-><init>(LX/1NT3;LX/1NT3;)V

    return-object v2
.end method
