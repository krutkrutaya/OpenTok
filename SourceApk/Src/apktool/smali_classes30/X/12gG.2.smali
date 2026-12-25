.class public final LX/12gG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12cP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/054R;"
    }
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "LX/03e4;",
            "-TT;-",
            "LX/0Gcg;",
            "-",
            "Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03e4;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/12gG;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/12gG;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/12gG;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/12gG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/12gG;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/12gG;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/12gG;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/12gG;->LLJJJJ:LX/038Z;

    iput-object v0, p0, LX/12gG;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method
