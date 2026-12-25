.class public final LX/158i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00xG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/158Y;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/158f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158Y;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009L<",
            "+",
            "LX/158f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/158i;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;

    iput-object p2, p0, LX/158i;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/158i;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/158i;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/158i;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/158i;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/158i;->LLJJJJ:LX/009L;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p2

    check-cast p1, LX/00xG;

    check-cast v7, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    invoke-interface {v7, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v7}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/158i;->LLJJJJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/158f;

    instance-of v0, v1, LX/158h;

    if-eqz v0, :cond_2

    const v0, -0x18d3d6a6

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {p1, v7, v0}, LX/158l;->LIZJ(LX/00xG;LX/009b;I)V

    invoke-interface {v7}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/158g;

    if-eqz v0, :cond_5

    const v0, -0x18d3d1dd

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/158i;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;

    invoke-interface {v7, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/158i;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x84

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;I)V

    invoke-interface {v7, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    and-int/lit8 v1, v3, 0xe

    const/4 v0, 0x0

    invoke-static {p1, v2, v7, v1, v0}, LX/158l;->LIZIZ(LX/00xG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-interface {v7}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/158e;

    if-eqz v0, :cond_7

    const v0, -0x18d3bbca

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    check-cast v1, LX/158e;

    iget-object v2, p0, LX/158i;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/158i;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/158i;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/158i;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/158i;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v1 .. v9}, LX/158l;->LIZ(LX/158e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v7}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_7
    const v0, -0x18d3dcee

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v7}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
