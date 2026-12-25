.class public final LX/0cXY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/File;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ml/utils/BertTokenizerImpl;

.field public final synthetic LLJJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ml/utils/BertTokenizerImpl;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ml/utils/BertTokenizerImpl;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cXY;->LL:Lcom/ss/android/ugc/aweme/ml/utils/BertTokenizerImpl;

    iput-object p2, p0, LX/0cXY;->LLJJIJI:Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0cXY;->LL:Lcom/ss/android/ugc/aweme/ml/utils/BertTokenizerImpl;

    iget-object v0, p0, LX/0cXY;->LLJJIJI:Lkotlin/Pair;

    new-instance v2, LX/0cXZ;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    invoke-direct {v2, p1}, LX/0cXZ;-><init>(Ljava/io/File;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ml/utils/BertTokenizerImpl;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
