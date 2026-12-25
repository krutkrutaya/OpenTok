.class public final synthetic LX/0abY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final synthetic LL:LX/0afa;


# direct methods
.method public synthetic constructor <init>(LX/0afa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0abY;->LL:LX/0afa;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0abY;->LL:LX/0afa;

    check-cast p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    check-cast p2, LX/0Mio;

    check-cast p3, LX/0ab0;

    iget v1, v3, LX/0afa;->LLJZIJLIL:I

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0Mio;->SELECTION_RESTORE:LX/0Mio;

    if-ne p2, v0, :cond_2

    iget-object v0, v3, LX/0afa;->LLLLII:LX/0aaP;

    iget-object v0, v0, LX/0aaP;->LJII:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootWay()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdp_quick_create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1, p2, p3}, LX/0afa;->LLLFZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0Mio;LX/0ab0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaExtensionKt;->LIZIZ(LX/0abA;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V

    invoke-virtual {v3, p1, p3}, LX/0afa;->LLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0ab0;)V

    goto :goto_0

    :cond_2
    iget v1, v3, LX/0afa;->LLJZIJLIL:I

    const/4 v0, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {v3, p1, p2, p3}, LX/0afa;->LLLFZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0Mio;LX/0ab0;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    if-ne v0, v1, :cond_4

    invoke-virtual {v3, p1, p2, p3}, LX/0afa;->LLLFZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0Mio;LX/0ab0;)V

    goto :goto_0

    :cond_4
    invoke-static {v2, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaExtensionKt;->LIZIZ(LX/0abA;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V

    invoke-virtual {v3, p1, p3}, LX/0afa;->LLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0ab0;)V

    goto :goto_0
.end method
