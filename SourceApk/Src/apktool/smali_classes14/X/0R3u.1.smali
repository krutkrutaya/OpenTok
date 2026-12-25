.class public final LX/0R3u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V
    .locals 1

    iput-object p1, p0, LX/0R3u;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0R3u;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLLLLZ:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLLLLLLZIL:Z

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->L00(F)V

    iget-object v0, p0, LX/0R3u;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->j20(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0R3u;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLLLLZ:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLLLLLLZIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->f20()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0R3u;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLLLLZ:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLLLLLLZIL:Z

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->L00(F)V

    iget-object v0, p0, LX/0R3u;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->j20(Z)V

    goto :goto_0
.end method
