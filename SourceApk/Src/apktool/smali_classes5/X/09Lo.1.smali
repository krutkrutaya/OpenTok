.class public final LX/09Lo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/09Lm;


# instance fields
.field public LL:LX/0Fhq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fhq<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/09Lq;

.field public LLJJIJIIJIL:LX/09Lq;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/09Lo;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/09Lo;->LL:LX/0Fhq;

    new-instance v0, LX/09Lq;

    invoke-direct {v0}, LX/09Lq;-><init>()V

    iput-object v0, p0, LX/09Lo;->LLJJIJIIJIL:LX/09Lq;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JiN;)V
    .locals 2

    iget-object v1, p1, LX/0JiN;->LIZIZ:LX/09Lq;

    iget-object v0, p0, LX/09Lo;->LLJJIJIIJIL:LX/09Lq;

    iput-object v0, p0, LX/09Lo;->LLJJIJI:LX/09Lq;

    iput-object v1, p0, LX/09Lo;->LLJJIJIIJIL:LX/09Lq;

    return-void
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    iget-object v0, p0, LX/09Lo;->LLJJIJI:LX/09Lq;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/09Lq;->LIZIZ:LX/09Lv;

    :goto_0
    instance-of v0, p1, LX/09Lo;

    if-eqz v0, :cond_0

    check-cast p1, LX/09Lo;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/09Lo;->LLJJIJIIJIL:LX/09Lq;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/09Lq;->LIZIZ:LX/09Lv;

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
