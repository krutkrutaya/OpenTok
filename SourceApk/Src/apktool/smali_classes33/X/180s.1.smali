.class public final LX/180s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvv7/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)V
    .locals 1

    iput-object p1, p0, LX/180s;->LL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object p2, p0, LX/180s;->LLJJIJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput p3, p0, LX/180s;->LLJJIJIIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lvv7/a;

    new-instance v2, LX/1811;

    sget-object v0, LX/0ygx;->COLOR_NO_COMPOSER:LX/0ygx;

    invoke-direct {v2, v0}, LX/1811;-><init>(LX/0ygx;)V

    iget-object v4, p0, LX/180s;->LL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v3, p0, LX/180s;->LLJJIJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget v1, p0, LX/180s;->LLJJIJIIJIL:F

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1811;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1811;->LJ:Ljava/lang/String;

    iput v1, v2, LX/1811;->LJI:F

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1811;->LJII:Ljava/lang/String;

    iget-object v1, v2, LX/1811;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lvv7/a;->LJ()LX/181A;

    move-result-object v0

    invoke-interface {v0}, LX/181A;->LIZ()LX/180u;

    move-result-object v0

    invoke-interface {v0, v1}, LX/180u;->getColorFilterIntensity(Ljava/lang/String;)F

    move-result v0

    iput v0, v2, LX/1811;->LIZJ:F

    :cond_0
    iget-object v1, v2, LX/1811;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lvv7/a;->LJ()LX/181A;

    move-result-object v0

    invoke-interface {v0}, LX/181A;->LIZ()LX/180u;

    move-result-object v0

    invoke-interface {v0, v1}, LX/180u;->getColorFilterIntensity(Ljava/lang/String;)F

    move-result v0

    iput v0, v2, LX/1811;->LJFF:F

    :cond_1
    invoke-virtual {p1}, Lvv7/a;->LJII()LX/180R;

    move-result-object v0

    invoke-interface {v0, v2}, LX/180R;->LJJIIZI(LX/1811;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
