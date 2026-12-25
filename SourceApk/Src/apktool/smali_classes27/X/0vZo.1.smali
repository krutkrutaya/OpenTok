.class public final LX/0vZo;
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

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02LM;Ljava/lang/String;LX/0YId;Z)V
    .locals 1

    iput-object p4, p0, LX/0vZo;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0vZo;->LLJJIJI:LX/02LM;

    iput-boolean p5, p0, LX/0vZo;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0vZo;->LLJJIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0vZo;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0vZo;->LL:Lkotlin/jvm/functions/Function1;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/07eU;

    iget-object v0, p0, LX/0vZo;->LLJJIJI:LX/02LM;

    invoke-direct {v6, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120374

    invoke-virtual {v6, v0}, LX/07eU;->LJI(I)V

    const v0, 0x7f1133ea

    invoke-virtual {v6, v0}, LX/07eU;->LJIIJ(I)V

    iget-object v1, v6, LX/07eU;->LIZ:LX/07es;

    const/4 v5, 0x1

    iput v5, v1, LX/07es;->LIZIZ:I

    const/4 v0, 0x2

    iput v0, v1, LX/07es;->LIZLLL:I

    const v0, 0x7f1133eb

    invoke-virtual {v6, v0}, LX/07eU;->LJFF(I)V

    iget-boolean v0, p0, LX/0vZo;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x33

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, LX/07eU;->LIZIZ(I)V

    new-instance v4, LY/ACListenerS45S1200000_25_I1;

    iget-object v3, p0, LX/0vZo;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/0vZo;->LLJJJ:Landroid/content/Context;

    iget-object v1, p0, LX/0vZo;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v3, v1, v0}, LY/ACListenerS45S1200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v6, LX/07eU;->LIZ:LX/07es;

    iput-object v4, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sput-object v6, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;->LIZLLL:LX/07eU;

    invoke-virtual {v6}, LX/07eU;->LJIIL()V

    sget-object v4, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersAnalytics;

    iget-object v3, p0, LX/0vZo;->LLJJIJIL:Ljava/lang/String;

    sget-object v2, LX/0vYn;->DM_SETTINGS_POPUP:LX/0vYn;

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersAnalytics;->LJIIIZ(Ljava/lang/String;LX/0vYn;LX/09tD;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersAnalytics;->LJIIIIZZ(ZLX/09tD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0xe

    goto :goto_0
.end method
