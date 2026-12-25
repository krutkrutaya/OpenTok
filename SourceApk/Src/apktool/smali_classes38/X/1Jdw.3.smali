.class public final LX/1Jdw;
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
.field public final synthetic LL:LX/1Jdm;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "LX/0RXi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Jdm;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZZZLX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jdm;",
            "LX/1JUs;",
            "Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;",
            "ZZZ",
            "LX/038Y<",
            "-",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;-",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;-",
            "LX/0RXi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jdw;->LL:LX/1Jdm;

    iput-object p3, p0, LX/1Jdw;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iput-boolean p4, p0, LX/1Jdw;->LLJJIJIIJIL:Z

    iput-boolean p5, p0, LX/1Jdw;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/1Jdw;->LLJJJ:Z

    iput-object p7, p0, LX/1Jdw;->LLJJJIL:LX/038Y;

    iput-object p8, p0, LX/1Jdw;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Jdw;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Jdw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Jdw;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1Jdw;->LL:LX/1Jdm;

    iget-object v1, p0, LX/1Jdw;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-boolean v2, p0, LX/1Jdw;->LLJJIJIIJIL:Z

    iget-boolean v3, p0, LX/1Jdw;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/1Jdw;->LLJJJ:Z

    iget-object v5, p0, LX/1Jdw;->LLJJJIL:LX/038Y;

    invoke-virtual/range {v0 .. v5}, LX/1Jdm;->LJJJJL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZZZLX/038Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
