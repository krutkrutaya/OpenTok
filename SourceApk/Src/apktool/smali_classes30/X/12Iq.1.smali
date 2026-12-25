.class public final LX/12Iq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08Sg<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V
    .locals 1

    iput-object p1, p0, LX/12Iq;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/12Iq;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p3, p0, LX/12Iq;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/12Iq;->LL:Ljava/lang/String;

    const-string v0, "play_time"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "homepage_nearby"

    if-eqz v1, :cond_0

    new-instance v2, LX/0GTB;

    invoke-direct {v2}, LX/0GTB;-><init>()V

    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/12Iq;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, LX/0GTB;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-wide v0, p0, LX/12Iq;->LLJJIJIIJIL:J

    iput-wide v0, v2, LX/0GTB;->LJJLIIIJL:J

    return-object v2

    :cond_0
    new-instance v2, LX/0GS8;

    invoke-direct {v2}, LX/0GS8;-><init>()V

    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/12Iq;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, LX/0GS8;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v2
.end method
