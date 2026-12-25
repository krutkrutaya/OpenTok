.class public final LX/0eCX;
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
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;-",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;)V
    .locals 1

    iput-object p1, p0, LX/0eCX;->LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0Mf7;

    iget-object v0, p0, LX/0eCX;->LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    invoke-direct {v1, v0, p1}, LX/0Mf7;-><init>(Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;Ljava/lang/ref/WeakReference;)V

    return-object v1
.end method
