.class public final LX/12HP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/12HP;->LL:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 3

    invoke-virtual {p1}, LX/033v;->getTotalScrollRange()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/12HP;->LL:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJL:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, v1, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJL:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->ct()V

    iget-object v0, p0, LX/12HP;->LL:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->et()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->bt()V

    return-void
.end method
