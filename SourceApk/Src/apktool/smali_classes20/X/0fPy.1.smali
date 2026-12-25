.class public final LX/0fPy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

.field public final synthetic LLJJJ:LX/0fQB;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;Ljava/lang/Object;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0fQB;LX/03KJ;Lkotlin/jvm/functions/Function2;Ljava/util/Map$Entry;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;",
            "LX/0fQB;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fPy;->LL:LX/05Kr;

    iput-object p2, p0, LX/0fPy;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0fPy;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/0fPy;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iput-object p5, p0, LX/0fPy;->LLJJJ:LX/0fQB;

    iput-object p6, p0, LX/0fPy;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0fPy;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/0fPy;->LLJJJJJIL:Ljava/util/Map$Entry;

    iput p9, p0, LX/0fPy;->LLJJJJLIIL:I

    iput-object p10, p0, LX/0fPy;->LLJJL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;

    iget-object v0, p0, LX/0fPy;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fPy;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0fPy;->LLJJIJIIJIL:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fPy;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iget-object v0, p0, LX/0fPy;->LLJJJ:LX/0fQB;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->Ka3(LX/0fQB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fPy;->LLJJIJI:LX/03KJ;

    const/4 v2, 0x0

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0fPy;->LLJJJIL:LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->uri:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->urlList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fPy;->LLJJJ:LX/0fQB;

    iget-object v1, v0, LX/0fQB;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0fPy;->LLJJJJJIL:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0fPy;->LL:LX/05Kr;

    iget-object v2, p0, LX/0fPy;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iget-object v3, p0, LX/0fPy;->LLJJJ:LX/0fQB;

    iget-object v4, p0, LX/0fPy;->LLJJL:Ljava/util/List;

    iget-object v5, p0, LX/0fPy;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0fPy;->LLJJIJI:LX/03KJ;

    iget-object v7, p0, LX/0fPy;->LLJJJIL:LX/03KJ;

    iget v0, p0, LX/0fPy;->LLJJJJLIIL:I

    add-int/lit8 v8, v0, 0x1

    invoke-static/range {v1 .. v8}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->Oa3(LX/05Kr;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0fQB;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/03KJ;LX/03KJ;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0fPy;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    if-nez p2, :cond_2

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Uploaded avatar is incomplete"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v1, v2, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
