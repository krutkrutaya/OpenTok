.class public final LX/09ni;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/ref/WeakReference<",
        "LX/09jr;",
        ">;",
        "LX/038Y<",
        "-",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;-",
        "LX/03z4<",
        "-",
        "LX/0cGB;",
        ">;+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/commonfeed/component/anchor/PaidCollectionAnchorStandardProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/commonfeed/component/anchor/PaidCollectionAnchorStandardProvider;)V
    .locals 1

    iput-object p1, p0, LX/09ni;->LL:Lcom/ss/android/ugc/aweme/series/commonfeed/component/anchor/PaidCollectionAnchorStandardProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0lD2;

    iget-object v0, p0, LX/09ni;->LL:Lcom/ss/android/ugc/aweme/series/commonfeed/component/anchor/PaidCollectionAnchorStandardProvider;

    invoke-direct {v1, v0, p1}, LX/0lD2;-><init>(Lcom/ss/android/ugc/aweme/series/commonfeed/component/anchor/PaidCollectionAnchorStandardProvider;Ljava/lang/ref/WeakReference;)V

    return-object v1
.end method
