.class public final LX/1K6H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

.field public final synthetic LLJJIJI:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/1K6H;->LL:Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    iput-object p2, p0, LX/1K6H;->LLJJIJI:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1K6M;

    iget-wide v2, p1, LX/1K6M;->LIZ:J

    iget-object v0, p0, LX/1K6H;->LL:Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    iget-wide v4, v0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    cmp-long v1, v2, v4

    const v7, 0x7fffffff

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v1, :cond_2

    move-object v5, v6

    :goto_0
    check-cast p2, LX/1K6M;

    iget-wide v3, p2, LX/1K6M;->LIZ:J

    iget-object v0, p0, LX/1K6H;->LL:Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    iget-wide v1, v0, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1K6H;->LLJJIJI:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    invoke-static {v5, v6}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_2
    iget-object v1, p0, LX/1K6H;->LLJJIJI:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_3
    const v0, 0x7fffffff

    goto :goto_1
.end method
