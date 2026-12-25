.class public final LX/1DF5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLjava/util/List;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DF5;->LL:Landroid/view/View;

    iput-boolean p2, p0, LX/1DF5;->LLJJIJI:Z

    iput-object p3, p0, LX/1DF5;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1DF5;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1DF5;->LLJJJ:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, LX/1DF5;->LL:Landroid/view/View;

    iget-boolean v0, p0, LX/1DF5;->LLJJIJI:Z

    iget-object v2, p0, LX/1DF5;->LLJJIJIIJIL:Ljava/util/List;

    sget-object v4, Lcom/ss/android/ugc/aweme/im/service/impl/AutoMessageTooltipHelper;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/1DF5;->LLJJIJIL:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1DF5;->LLJJJ:Landroid/app/Activity;

    iget-object v0, p0, LX/1DF5;->LL:Landroid/view/View;

    new-instance v4, LX/0S0S;

    invoke-direct {v4, v1}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v3, v1, LX/0NWe;->LJIIIZ:Z

    iput-boolean v3, v1, LX/0NWe;->LJIJJ:Z

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f112e71

    invoke-virtual {v4, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v7, 0xbb8

    iput-wide v7, v0, LX/0NWe;->LJII:J

    sget-object v0, LX/1DF7;->LL:LX/1DF7;

    const-string v2, "inbox_auto_message"

    invoke-static {v4, v2, v3, v0}, LX/1ENg;->LIZJ(LX/0NWd;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    sget-object v5, LX/04Ox;->INBOX:LX/04Ox;

    const/16 v0, 0x4a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/AutoMessageTooltipHelper;->LIZJ:LX/06FY;

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS140S0000000_12_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS140S0000000_12_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;->LIZ()V

    sput-boolean v3, Lcom/ss/android/ugc/aweme/im/service/impl/AutoMessageTooltipHelper;->LJ:Z

    sget-object v10, Lcom/ss/android/ugc/aweme/im/service/impl/AutoMessageTooltipHelper;->LIZJ:LX/06FY;

    if-eqz v10, :cond_0

    sget-object v0, LX/1DF6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "is_tooltip_displayed"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v9, LX/0IDl;->SWITCH_TAB:LX/0IDl;

    new-instance v2, LX/15KZ;

    const-string v3, "inbox_auto_message"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x82

    move-object v11, v4

    invoke-direct/range {v2 .. v12}, LX/15KZ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04Ox;ZJLX/0IDl;LX/06FY;Ljava/util/Map;I)V

    invoke-virtual {v0, v2, v4}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0ICy;->LIZIZ:LX/0ICy;

    invoke-virtual {v0, v10, v2}, LX/0ICy;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5}, LX/0ICy;->LIZJ(Ljava/lang/String;LX/04Ox;)V

    invoke-interface {v10}, LX/06FY;->show()V

    goto/16 :goto_0
.end method
