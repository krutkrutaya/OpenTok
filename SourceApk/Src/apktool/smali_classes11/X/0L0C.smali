.class public final LX/0L0C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kzc;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;


# direct methods
.method public constructor <init>(LX/0Kzc;Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;)V
    .locals 1

    iput-object p1, p0, LX/0L0C;->LL:LX/0Kzc;

    iput-object p2, p0, LX/0L0C;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0L0C;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05EY;

    iget-object v0, p0, LX/0L0C;->LL:LX/0Kzc;

    iget-object v0, v0, LX/0Kzc;->LIZIZ:LX/039i;

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget-object v0, p0, LX/0L0C;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p1, LX/057e;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0L0C;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->kt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    iput-object v0, p1, LX/05EY;->LLJJJJLIIL:Landroid/view/View;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
