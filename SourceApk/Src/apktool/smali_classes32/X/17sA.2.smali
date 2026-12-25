.class public final LX/17sA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:LX/17s9;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/17s9;Lkotlin/jvm/internal/AwS371S0200000_30_I1;Lkotlin/jvm/internal/AwS371S0200000_30_I1;Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17sA;->LL:LX/17s9;

    iput-object p2, p0, LX/17sA;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/17sA;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/17sA;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/17sA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17sA;->LL:LX/17s9;

    check-cast p1, LX/17sA;

    iget-object v0, p1, LX/17sA;->LL:LX/17s9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/17sA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17sA;->LL:LX/17s9;

    iget-object v0, v0, LX/17s9;->LIZ:LX/17sI;

    iget-object v1, v0, LX/17sI;->LIZ:Ljava/lang/String;

    check-cast p1, LX/17sA;

    iget-object v0, p1, LX/17sA;->LL:LX/17s9;

    iget-object v0, v0, LX/17s9;->LIZ:LX/17sI;

    iget-object v0, v0, LX/17sI;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
