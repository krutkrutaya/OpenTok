.class public final LX/01ts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00yL;


# instance fields
.field public final LL:LX/017U;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/017T;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/017U;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017U;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/017T;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ts;->LL:LX/017U;

    iput-object p2, p0, LX/01ts;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/017U;->LIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/01ts;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/01ts;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01ts;->LL:LX/017U;

    iget-object v1, v0, LX/017U;->LIZ:Ljava/lang/Object;

    check-cast p1, LX/01ts;

    iget-object v0, p1, LX/01ts;->LL:LX/017U;

    iget-object v0, v0, LX/017U;->LIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01ts;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/01ts;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLayoutId()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01ts;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01ts;->LL:LX/017U;

    iget-object v0, v0, LX/017U;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01ts;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
