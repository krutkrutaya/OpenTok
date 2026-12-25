.class public final LX/0n7T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05hh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;)V
    .locals 1

    iput-object p1, p0, LX/0n7T;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0n7T;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLJIL:I

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v1, p0, LX/0n7T;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;

    const-string v0, "load_more_empty_but_has_more_manually"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->Y5(Ljava/lang/String;)V

    iget-object v1, p0, LX/0n7T;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->Q:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
