.class public final LX/1Jfd;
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
.field public final synthetic LL:LX/1Jfb;

.field public final synthetic LLJJIJI:LX/1Ere;

.field public final synthetic LLJJIJIIJIL:LX/1JUs;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

.field public final synthetic LLJJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0RXi;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Jfb;LX/1Ere;LX/1JUs;ZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS408S0200000_36_I1;)V
    .locals 1

    iput-object p1, p0, LX/1Jfd;->LL:LX/1Jfb;

    iput-object p2, p0, LX/1Jfd;->LLJJIJI:LX/1Ere;

    iput-object p3, p0, LX/1Jfd;->LLJJIJIIJIL:LX/1JUs;

    iput-boolean p4, p0, LX/1Jfd;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Jfd;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Jfd;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iput-object p7, p0, LX/1Jfd;->LLJJJJ:LX/038Y;

    iput-object p8, p0, LX/1Jfd;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Jfd;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Jfd;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1Jfd;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const-string v1, "CombinedMatchPreparingCoordinator"

    const-string v0, "presentInvitationPanel, callback to re show invitation panel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jfd;->LL:LX/1Jfb;

    iget-object v1, p0, LX/1Jfd;->LLJJIJI:LX/1Ere;

    iget-object v2, p0, LX/1Jfd;->LLJJIJIIJIL:LX/1JUs;

    iget-boolean v3, p0, LX/1Jfd;->LLJJIJIL:Z

    iget-object v4, p0, LX/1Jfd;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1Jfd;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-object v6, p0, LX/1Jfd;->LLJJJJ:LX/038Y;

    iget-object v7, p0, LX/1Jfd;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Jfd;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Jfd;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1Jfd;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v10}, LX/1Jfb;->LJJIIJZLJL(LX/1Ere;LX/1JUs;ZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
