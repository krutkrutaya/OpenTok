.class public final LX/0HJ3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Rule;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0HNv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "LX/03KJ<",
            "LX/0HNv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HJ3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0HJ3;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0HJ3;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0HJ3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p6, p0, LX/0HJ3;->LLJJJ:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    sget-object v0, LX/0EW8;->LIZ:LX/0EW8;

    iget-object v1, p0, LX/0HJ3;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0HJ3;->LLJJIJI:Ljava/lang/String;

    iget-wide v4, p0, LX/0HJ3;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/0HJ3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0EW8;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v0, p0, LX/0HJ3;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0HNv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HNv;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
