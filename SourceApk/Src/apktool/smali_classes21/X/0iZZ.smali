.class public abstract LX/0iZZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:J

.field public final LLJJJ:Z

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0iZZ;->LL:J

    iput-object p3, p0, LX/0iZZ;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0iZZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0iZZ;->LLJJIJIL:J

    iput-boolean p7, p0, LX/0iZZ;->LLJJJ:Z

    iput-object p8, p0, LX/0iZZ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/0iZZ;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0iZZ;->LL:J

    check-cast p1, LX/0iZZ;

    iget-wide v1, p1, LX/0iZZ;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iZZ;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0iZZ;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0iZZ;->LLJJJ:Z

    iget-boolean v0, p1, LX/0iZZ;->LLJJJ:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iZZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0iZZ;->LLJJIJIIJIL:Ljava/lang/String;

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
    .locals 5

    instance-of v0, p1, LX/0iZZ;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0iZZ;->LL:J

    check-cast p1, LX/0iZZ;

    iget-wide v1, p1, LX/0iZZ;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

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
