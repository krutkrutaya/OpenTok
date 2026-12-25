.class public abstract LX/0iNC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lwebcast/data/host_board/BoardCell;

.field public final LLJJIJI:Lwebcast/data/host_board/HostBoard;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(Lwebcast/data/host_board/BoardCell;Lwebcast/data/host_board/HostBoard;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iput-object p2, p0, LX/0iNC;->LLJJIJI:Lwebcast/data/host_board/HostBoard;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0iNC;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0iNC;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0iNC;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    check-cast p1, LX/0iNC;

    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iNC;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0iNC;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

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

    instance-of v0, p1, LX/0iNC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v1, v0, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    check-cast p1, LX/0iNC;

    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v0, v0, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v1, v0, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v0, v0, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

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

    const-string v0, "CONTENT_CHANGED"

    return-object v0
.end method
