.class public final LX/10eA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:LX/10e9;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/10e7;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10e9;ILX/10e7;ZZZZILX/10eH;LX/10eI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10eA;->LL:LX/10e9;

    iput p2, p0, LX/10eA;->LLJJIJI:I

    iput-object p3, p0, LX/10eA;->LLJJIJIIJIL:LX/10e7;

    iput-boolean p4, p0, LX/10eA;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/10eA;->LLJJJ:Z

    iput-boolean p6, p0, LX/10eA;->LLJJJIL:Z

    iput-boolean p7, p0, LX/10eA;->LLJJJJ:Z

    iput p8, p0, LX/10eA;->LLJJJJJIL:I

    iput-object p9, p0, LX/10eA;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LX/10eA;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/10eA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10eA;->LL:LX/10e9;

    check-cast p1, LX/10eA;

    iget-object v0, p1, LX/10eA;->LL:LX/10e9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10eA;->LLJJIJIIJIL:LX/10e7;

    iget-object v0, p1, LX/10eA;->LLJJIJIIJIL:LX/10e7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/10eA;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/10eA;->LLJJIJIL:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/10eA;->LLJJJ:Z

    iget-boolean v0, p1, LX/10eA;->LLJJJ:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/10eA;->LLJJJIL:Z

    iget-boolean v0, p1, LX/10eA;->LLJJJIL:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/10eA;->LLJJJJ:Z

    iget-boolean v0, p1, LX/10eA;->LLJJJJ:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/10eA;->LLJJJJJIL:I

    iget v0, p1, LX/10eA;->LLJJJJJIL:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/10eA;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, LX/10eA;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/10eA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10eA;->LL:LX/10e9;

    if-nez v0, :cond_1

    check-cast p1, LX/10eA;

    iget-object v0, p1, LX/10eA;->LL:LX/10e9;

    if-nez v0, :cond_0

    iget v1, p0, LX/10eA;->LLJJIJI:I

    iget v0, p1, LX/10eA;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v1, v0, LX/10e9;->LIZ:Ljava/lang/String;

    check-cast p1, LX/10eA;

    iget-object v0, p1, LX/10eA;->LL:LX/10e9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/10e9;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
