.class public final LX/1Jdp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1Jdo;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJLX/1Jdo;JLX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "LX/1Jdo;",
            "J",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Jdp;->LL:Z

    iput-wide p2, p0, LX/1Jdp;->LLJJIJI:J

    iput-object p4, p0, LX/1Jdp;->LLJJIJIIJIL:LX/1Jdo;

    iput-wide p5, p0, LX/1Jdp;->LLJJIJIL:J

    iput-object p7, p0, LX/1Jdp;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v15, p1

    const-string v5, "TwoMatchInviteeViewModel@472.requestAcceptApi$dispose$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v15, LX/0ARJ;

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    move-object/from16 v0, p0

    iget-boolean v6, v0, LX/1Jdp;->LL:Z

    iget-wide v7, v0, LX/1Jdp;->LLJJIJI:J

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v15, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iget-object v1, v15, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    iget-wide v12, v1, Lcom/bytedance/android/livesdk/model/Extra;->now:J

    const/4 v14, 0x4

    invoke-static/range {v6 .. v14}, LX/1JUK;->LJZL(ZJLX/0ARJ;ZLjava/lang/String;JI)V

    iget-object v1, v0, LX/1Jdp;->LLJJIJIIJIL:LX/1Jdo;

    iget-object v2, v1, LX/1Jdo;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v14, LX/1Jdv;

    invoke-direct {v14, v9, v9, v9, v9}, LX/1Jdv;-><init>(LX/0ARJ;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V

    const/16 v19, 0xe

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v19}, LX/1Jdv;->LIZ(LX/1Jdv;LX/0ARJ;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;I)LX/1Jdv;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Jdp;->LLJJIJIIJIL:LX/1Jdo;

    iget-object v1, v1, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v1, v0, LX/1Jdp;->LLJJIJIIJIL:LX/1Jdo;

    iget-object v1, v1, LX/1Jdo;->LJIJJLI:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-wide v1, v0, LX/1Jdp;->LLJJIJIL:J

    iget-object v0, v0, LX/1Jdp;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v4, v3, v1, v2, v0}, LX/1Je3;->LIZ(Ljava/util/Map;IJLjava/lang/Integer;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
