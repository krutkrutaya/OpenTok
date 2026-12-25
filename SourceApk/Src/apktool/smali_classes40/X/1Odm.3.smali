.class public final LX/1Odm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:I

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/1Edl;

.field public final LLJJJIL:Z

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;ZLX/1Edl;ZLkotlin/jvm/internal/AwS379S0200000_38_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Odm;->LL:I

    iput-wide p2, p0, LX/1Odm;->LLJJIJI:J

    iput-object p4, p0, LX/1Odm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Odm;->LLJJIJIL:Z

    iput-object p6, p0, LX/1Odm;->LLJJJ:LX/1Edl;

    iput-boolean p7, p0, LX/1Odm;->LLJJJIL:Z

    iput-object p8, p0, LX/1Odm;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1Odm;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Odm;

    iget v1, p1, LX/1Odm;->LL:I

    iget v0, p0, LX/1Odm;->LL:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/1Odm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Odm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/1Odm;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/1Odm;->LLJJIJIL:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/1Odm;->LLJJJ:LX/1Edl;

    iget-object v0, p0, LX/1Odm;->LLJJJ:LX/1Edl;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/1Odm;->LLJJJIL:Z

    iget-boolean v0, p0, LX/1Odm;->LLJJJIL:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/1Odm;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Odm;

    iget-wide v3, p1, LX/1Odm;->LLJJIJI:J

    iget-wide v1, p0, LX/1Odm;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/1Odm;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Odm;

    iget v1, p1, LX/1Odm;->LL:I

    iget v0, p0, LX/1Odm;->LL:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/1Odm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Odm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/1Odm;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/1Odm;->LLJJIJIL:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/1Odm;->LLJJJ:LX/1Edl;

    iget-object v0, p0, LX/1Odm;->LLJJJ:LX/1Edl;

    if-ne v1, v0, :cond_0

    const-string v0, "selection"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
