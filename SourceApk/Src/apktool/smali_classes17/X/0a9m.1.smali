.class public final LX/0a9m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SDb;


# instance fields
.field public final LIZ:Landroidx/lifecycle/MutableLiveData;

.field public final LIZIZ:Landroidx/lifecycle/MutableLiveData;

.field public LIZJ:LX/0SDV;

.field public final LIZLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0SDV;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroidx/lifecycle/MutableLiveData;

.field public LJFF:LX/0SDd;

.field public LJI:J

.field public LJII:Lcom/bytedance/android/livesdk/model/message/common/Text;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0a9m;->LIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0a9m;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/0SDV;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v13, 0xff

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v13}, LX/0SDV;-><init>(JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0SDW;Ljava/lang/Long;I)V

    iput-object v3, v2, LX/0a9m;->LIZJ:LX/0SDV;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0a9m;->LIZJ:LX/0SDV;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0a9m;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v2, LX/0a9m;->LJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v13, LX/0SDd;

    const-wide/16 v16, 0x0

    const/16 v18, 0xf

    move-object v15, v14

    invoke-direct/range {v13 .. v18}, LX/0SDd;-><init>(LX/0dc3;LX/0SDf;JI)V

    iput-object v13, v2, LX/0a9m;->LJFF:LX/0SDd;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/model/message/common/Text;
    .locals 1

    iget-object v0, p0, LX/0a9m;->LJII:Lcom/bytedance/android/livesdk/model/message/common/Text;

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ()LX/0SDV;
    .locals 1

    iget-object v0, p0, LX/0a9m;->LIZJ:LX/0SDV;

    return-object v0
.end method

.method public final LIZLLL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJ(LX/0SDV;)V
    .locals 1

    iput-object p1, p0, LX/0a9m;->LIZJ:LX/0SDV;

    iget-object v0, p0, LX/0a9m;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 0

    iput-object p1, p0, LX/0a9m;->LJII:Lcom/bytedance/android/livesdk/model/message/common/Text;

    return-void
.end method

.method public final LJII()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0a9m;->LIZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJIIIIZZ(J)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()LX/0SDd;
    .locals 1

    iget-object v0, p0, LX/0a9m;->LJFF:LX/0SDd;

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMap;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILIIL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final LJIILJJIL()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0a9m;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJIILL(J)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIIZILJ(LX/0SDd;)V
    .locals 0

    iput-object p1, p0, LX/0a9m;->LJFF:LX/0SDd;

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJI()J
    .locals 4

    iget-wide v2, p0, LX/0a9m;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0a9m;->LJI:J

    return-wide v2
.end method

.method public final LJIJJ(I)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/0a9m;->LJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
