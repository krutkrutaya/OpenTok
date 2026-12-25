.class public final LX/06Qd;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;Lcom/ss/android/ugc/aweme/main/MainActivity;)V
    .locals 1

    iput-object p1, p0, LX/06Qd;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    iput-object p2, p0, LX/06Qd;->LLJJIJI:LX/02LM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/06Qd;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    new-instance v1, LX/09W5;

    iget-object v0, p0, LX/06Qd;->LLJJIJI:LX/02LM;

    invoke-direct {v1, v0}, LX/09W5;-><init>(LX/02LM;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLILLLLZIIL:LX/09W5;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
