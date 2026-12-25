.class public final LX/10cM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:LX/10cN;

.field public final LLJJIJI:LX/10cK;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/10cN;LX/10cK;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10cM;->LL:LX/10cN;

    iput-object p2, p0, LX/10cM;->LLJJIJI:LX/10cK;

    iput p3, p0, LX/10cM;->LLJJIJIIJIL:I

    iput p4, p0, LX/10cM;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10cM;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10cM;->LL:LX/10cN;

    check-cast p1, LX/10cM;

    iget-object v0, p1, LX/10cM;->LL:LX/10cN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10cM;->LLJJIJI:LX/10cK;

    iget-object v0, p1, LX/10cM;->LLJJIJI:LX/10cK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/10cM;->LLJJIJIIJIL:I

    iget v0, p1, LX/10cM;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/10cM;->LLJJIJIL:I

    iget v0, p1, LX/10cM;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10cM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10cM;->LL:LX/10cN;

    iget-object v1, v0, LX/10cN;->LIZ:Ljava/lang/String;

    check-cast p1, LX/10cM;

    iget-object v0, p1, LX/10cM;->LL:LX/10cN;

    iget-object v0, v0, LX/10cN;->LIZ:Ljava/lang/String;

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
