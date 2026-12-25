.class public final LX/0UuF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TfH;


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/0Tem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/0Teo;

    iput-object v0, p0, LX/0UuF;->LIZ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UuH;LX/0UbU;)V
    .locals 12

    iget-object v0, p1, LX/0UuH;->LJFF:LX/0Tf2;

    iget-object v0, v0, LX/0Tf2;->LIZ:LX/0Tf3;

    iget-object v1, v0, LX/0Tf3;->LIZIZ:Ljava/util/Set;

    iget v0, p1, LX/0UuH;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0UbU;->LIZ()V

    return-void

    :cond_0
    iget-object v2, p1, LX/0UuH;->LJ:LX/0Tem;

    instance-of v0, v2, LX/0Teo;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, LX/0Teo;

    if-nez v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callSite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0UuH;->LIZIZ:LX/0Nkj;

    invoke-virtual {v0}, LX/0Nkj;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " needs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, LX/0Teo;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but host is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0UuH;->LJ:LX/0Tem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v2}, LX/0Teo;->sT()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v0, "activity_unavailable"

    invoke-virtual {p2, v0}, LX/0UbU;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v0, p1, LX/0UuH;->LJII:Z

    if-eqz v0, :cond_6

    const-string v0, "connection_button"

    :goto_0
    sput-object v0, LX/0JDG;->LIZLLL:Ljava/lang/String;

    iget-object v3, p1, LX/0UuH;->LJFF:LX/0Tf2;

    iget-object v0, v3, LX/0Tf2;->LIZ:LX/0Tf3;

    iget-object v1, v0, LX/0Tf3;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/1c4m;

    iget-object v6, v3, LX/0Tf2;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v3, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v3, :cond_5

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    :goto_1
    int-to-long v7, v0

    iget v0, p1, LX/0UuH;->LJI:I

    invoke-static {v0}, LX/0BDo;->LJJJJZ(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x88

    invoke-direct {v10, p2, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0UbU;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    const/16 v0, 0xe

    invoke-direct {v11, v2, p2, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(LX/0Teo;LX/0UbU;I)V

    invoke-direct/range {v4 .. v11}, LX/1c4m;-><init>(Landroid/app/Activity;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;Lkotlin/jvm/internal/AwS505S0100000_15_I1;Lkotlin/jvm/internal/AwS387S0200000_15_I1;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x2

    goto :goto_1

    :cond_6
    const-string v0, "application_pannel"

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0Tem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0UuF;->LIZ:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZJ(LX/0UuH;)V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "device_permission"

    return-object v0
.end method
