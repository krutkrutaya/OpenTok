.class public final LX/13p3;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "proactive_triggers_popup"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:D

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    const-wide p7, 0x3fee666666666666L    # 0.95

    :cond_5
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_6

    move-object p9, v1

    :cond_6
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_7

    move-object p10, v1

    :cond_7
    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/13p3;->LL:LX/02LM;

    iput-object p2, p0, LX/13p3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13p3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13p3;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/13p3;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/13p3;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/13p3;->LLJJJJ:D

    iput-object p9, p0, LX/13p3;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/13p3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/13p3;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xcb

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 5

    new-instance v4, Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "group_id"

    iget-object v0, p0, LX/13p3;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v3

    new-instance v2, LX/13p4;

    invoke-direct {v2}, LX/13p4;-><init>()V

    iget-object v0, p0, LX/13p3;->LL:LX/02LM;

    iput-object v0, v2, LX/13p4;->LIZ:Landroid/app/Activity;

    iget-wide v0, p0, LX/13p3;->LLJJJJ:D

    iput-wide v0, v2, LX/13p4;->LJII:D

    iget-object v0, p0, LX/13p3;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v2, LX/13p4;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/13p3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/13p4;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/13p3;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/13p4;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/13p3;->LLJJJ:Ljava/lang/String;

    iput-object v0, v2, LX/13p4;->LJIIIZ:Ljava/lang/String;

    iput-object v4, v2, LX/13p4;->LIZLLL:Landroid/os/Bundle;

    new-instance v1, LX/15Mk;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/15Mk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/13p4;->LJ:LX/14GS;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v2}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    iget-object v0, p0, LX/13p3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
