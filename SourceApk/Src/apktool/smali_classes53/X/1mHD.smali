.class public final LX/1mHD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipfeed.player.AnalyticsController$reportAwemeShowStatus$1"
    f = "AnalyticsController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1mFt;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0AgY;

.field public final synthetic LLJJIJIL:LX/093l;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/1mFt;Ljava/lang/String;LX/0AgY;LX/093l;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1mFt;",
            "Ljava/lang/String;",
            "LX/0AgY;",
            "LX/093l;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "LX/1mHD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mHD;->LL:LX/1mFt;

    iput-object p2, p0, LX/1mHD;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1mHD;->LLJJIJIIJIL:LX/0AgY;

    iput-object p4, p0, LX/1mHD;->LLJJIJIL:LX/093l;

    iput-object p5, p0, LX/1mHD;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1mHD;

    iget-object v1, p0, LX/1mHD;->LL:LX/1mFt;

    iget-object v2, p0, LX/1mHD;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1mHD;->LLJJIJIIJIL:LX/0AgY;

    iget-object v4, p0, LX/1mHD;->LLJJIJIL:LX/093l;

    iget-object v5, p0, LX/1mHD;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1mHD;-><init>(LX/1mFt;Ljava/lang/String;LX/0AgY;LX/093l;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "AnalyticsController@1751.reportAwemeShowStatus$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1mHD;->LL:LX/1mFt;

    iget-object v0, v0, LX/1mFt;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[reportAwemeShowStatus] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1mHD;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1mHD;->LLJJIJIIJIL:LX/0AgY;

    iget-object v7, v0, LX/0AgY;->LIZJ:Ljava/lang/String;

    iget v4, v0, LX/0AgY;->LIZIZ:I

    iget-object v0, p0, LX/1mHD;->LLJJIJIL:LX/093l;

    invoke-virtual {v0}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1mHD;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    iget-object v6, p0, LX/1mHD;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/09cu;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
