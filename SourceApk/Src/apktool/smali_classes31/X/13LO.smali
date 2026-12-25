.class public final LX/13LO;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/13LO;->LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iput-object p2, p0, LX/13LO;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/13LO;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/13LO;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/13LO;->LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/13LO;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/13LO;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/13LO;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJL:LX/13LN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/13LV;

    const-string v0, "failed"

    invoke-direct {v1, v6, v0, v5, v4}, LX/13LV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, LX/13LN;->LJIILIIL:LX/13LV;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-nez v2, :cond_3

    move-object v0, v3

    :goto_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJL:LX/13LN;

    iput-object v3, v1, LX/13LN;->LIZ:Ljava/lang/String;

    iput-object v3, v1, LX/13LN;->LIZLLL:Ljava/lang/Long;

    sget-object v0, LX/13LP;->PANEL_1P_RENDERED:LX/13LP;

    iput-object v0, v1, LX/13LN;->LIZIZ:LX/13LP;

    if-eqz v2, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->Na3()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
