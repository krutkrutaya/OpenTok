.class public final LX/1Urb;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Ury;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1Ury;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/survey/Question;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Ury;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Question;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Urb;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Urb;->LLJJIJI:LX/1Ury;

    iput-object p3, p0, LX/1Urb;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1Urb;->LLJJIJIL:I

    iput-object p5, p0, LX/1Urb;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/1Urb;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1Urb;->LLJJIJI:LX/1Ury;

    iget-object v6, p0, LX/1Urb;->LLJJIJIIJIL:Ljava/lang/String;

    iget v7, p0, LX/1Urb;->LLJJIJIL:I

    iget-object v8, p0, LX/1Urb;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v7, :cond_4

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/08NH;->LJII(Ljava/lang/String;)LX/0CLf;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    sget-object v0, LX/07CW;->LIZ:LX/02zH;

    iget-object v0, v2, LX/0CLf;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "max_submit_times_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0CLf;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/07CW;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LX/07CW;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v4}, LX/1Ury;->LJJIJIIJI()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    aget-object v0, v0, v7

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/09gM;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->toast:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v4, LX/1Ury;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    if-eqz v1, :cond_5

    const v0, 0x7f1180a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-boolean v5, v1, LX/09hA;->LJII:Z

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    :cond_3
    new-instance v1, LX/1Urj;

    invoke-direct {v1}, LX/1Urj;-><init>()V

    iput v7, v1, LX/1Urj;->LIZ:I

    iput-boolean v5, v1, LX/1Urj;->LIZIZ:Z

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/08S5;->LJI(Ljava/lang/String;LX/1Urj;)V

    new-instance v0, LX/07cL;

    invoke-direct {v0, v2}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method
