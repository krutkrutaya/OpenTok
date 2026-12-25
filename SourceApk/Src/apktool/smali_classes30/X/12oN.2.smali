.class public final LX/12oN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.basic.panel.BasicSetStickerPageCell$onBindItemView$1"
    f = "BasicStickerPanelAssem.kt"
    l = {
        0x1ce
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/12on;

.field public final synthetic LLJJJ:LX/12oQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;JLX/12on;LX/12oQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;",
            "J",
            "LX/12on;",
            "LX/12oQ;",
            "LX/03z4<",
            "-",
            "LX/12oN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12oN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;

    iput-wide p2, p0, LX/12oN;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/12oN;->LLJJIJIL:LX/12on;

    iput-object p5, p0, LX/12oN;->LLJJJ:LX/12oQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/12oN;

    iget-object v1, p0, LX/12oN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;

    iget-wide v2, p0, LX/12oN;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/12oN;->LLJJIJIL:LX/12on;

    iget-object v5, p0, LX/12oN;->LLJJJ:LX/12oQ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/12oN;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;JLX/12on;LX/12oQ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "BasicSetStickerPageCell@c9f6.onBindItemView$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/12oN;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/12oN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;->LLJLL:LX/0Jbk;

    if-nez v2, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;->LLJLL:LX/0Jbk;

    if-nez v2, :cond_1

    invoke-static {}, LX/03E5;->LLLLLZIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jbk;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicSetStickerPageCell;->LLJLL:LX/0Jbk;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    monitor-exit v1

    :cond_2
    :goto_0
    iget-wide v0, p0, LX/12oN;->LLJJIJIIJIL:J

    invoke-interface {v2, v0, v1}, LX/0Jbk;->getSetStickersFlow(J)LX/03gQ;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v3, LY/AgS188S0200000_28_I1;

    iget-object v2, p0, LX/12oN;->LLJJIJIL:LX/12on;

    iget-object v1, p0, LX/12oN;->LLJJJ:LX/12oQ;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LY/AgS188S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/12oN;->LL:I

    invoke-interface {v4, v3, p0}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    const-string v0, "BasicSetStickerPageCell@c9f6.onBindItemView$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "BasicSetStickerPageCell@c9f6.onBindItemView$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
