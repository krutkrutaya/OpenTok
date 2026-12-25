.class public final LX/0n7W;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;)V
    .locals 1

    iput-object p1, p0, LX/0n7W;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0n7W;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;

    const-string v0, "load_more_empty_but_has_more_manually"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->Y5(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
