.class public final LX/15Vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PHw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PHw<",
        "LX/15VZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/15Z0;


# direct methods
.method public constructor <init>(LX/15Z0;)V
    .locals 0

    iput-object p1, p0, LX/15Vc;->LIZ:LX/15Z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/15VZ;

    instance-of v0, p1, LX/15Vb;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/15Vc;->LIZ:LX/15Z0;

    check-cast p1, LX/15Vb;

    iget-object v1, p1, LX/15Vb;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/15Z0;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/15Z0;->LLLII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    :goto_0
    iget-object v5, p0, LX/15Vc;->LIZ:LX/15Z0;

    iget-object v0, p1, LX/15Vb;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, LX/15Z0;->LLJJL:Ljava/lang/String;

    iget-wide v3, p1, LX/15Vb;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, LX/15Z0;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, p0, LX/15Vc;->LIZ:LX/15Z0;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "InitBubbleState"

    invoke-virtual {v5, v1, v0, v2}, LX/15Z0;->LJJJJZI(LX/15SV;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GiftBeaconBubbleLeaf InitBubbleState selectedGiftId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " defaultSelectedGiftId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Vc;->LIZ:LX/15Z0;

    invoke-virtual {v0}, LX/15Z0;->LJJJJL()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftBeaconBubbleLeaf"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/15Va;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/15Vc;->LIZ:LX/15Z0;

    check-cast p1, LX/15Va;

    iget-object v1, p1, LX/15Va;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/15Z0;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/15Z0;->LLLII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_4
    :goto_1
    iget-object v1, p0, LX/15Vc;->LIZ:LX/15Z0;

    iget-object v0, p1, LX/15Va;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/15Z0;->LLJJL:Ljava/lang/String;

    iget-object v3, p0, LX/15Vc;->LIZ:LX/15Z0;

    iget-object v2, p1, LX/15Va;->LIZ:LX/15SV;

    const-string v1, "UpdateBubbleState"

    iget-boolean v0, p1, LX/15Va;->LIZJ:Z

    invoke-virtual {v3, v2, v1, v0}, LX/15Z0;->LJJJJZI(LX/15SV;Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
