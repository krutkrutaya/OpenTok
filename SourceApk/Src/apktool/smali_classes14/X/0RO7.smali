.class public final LX/0RO7;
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
.field public final synthetic LL:LX/0RSw;


# direct methods
.method public constructor <init>(LX/0RSw;)V
    .locals 1

    iput-object p1, p0, LX/0RO7;->LL:LX/0RSw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0RO7;->LL:LX/0RSw;

    iget-object v0, v3, LX/0RSw;->LJIILLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0RSw;->LJIILLIIL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->searchUserHorizontalData:Lcom/ss/android/ugc/aweme/discover/model/SearchUserHorizontalData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchUserHorizontalData;->getCommonData()Lcom/ss/android/ugc/aweme/discover/model/SearchHorCommonData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchHorCommonData;->getHasMoreHorizontalData()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-boolean v0, LX/0RPW;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0RO7;->LL:LX/0RSw;

    iget-object v0, v0, LX/0RSw;->LJIJI:LX/0GX6;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LX/0RPW;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RO7;->LL:LX/0RSw;

    invoke-virtual {v0}, LX/0RSw;->LIZLLL()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-boolean v0, LX/0RPW;->LIZLLL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0RO7;->LL:LX/0RSw;

    iget-object v0, v0, LX/0RSw;->LJJI:LX/0RSy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RSy;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0RO7;->LL:LX/0RSw;

    iget-object v0, v0, LX/0RSw;->LJIJI:LX/0GX6;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :cond_6
    invoke-static {v1}, LX/0RPW;->LIZJ(Ljava/lang/String;)V

    goto :goto_0
.end method
