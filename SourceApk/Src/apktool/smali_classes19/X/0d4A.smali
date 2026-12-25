.class public final LX/0d4A;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.share.ShareToStoryHelper$enterWithStreamingUrl$1"
    f = "ShareToStoryHelper.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0d4A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d4A;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    iput-object p2, p0, LX/0d4A;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0d4A;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0d4A;

    iget-object v2, p0, LX/0d4A;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    iget-object v1, p0, LX/0d4A;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0d4A;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0d4A;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    return-object v3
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
    .locals 9

    const-string v1, "ShareToStoryHelper@c540.enterWithStreamingUrl$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0d4Q;->LIZ:LX/0d4Q;

    iget-object v3, p0, LX/0d4A;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    const/4 v4, 0x0

    iget-object v5, p0, LX/0d4A;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0d4A;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v7, 0x0

    const/16 v8, 0x24

    invoke-static/range {v2 .. v8}, LX/0d4Q;->LJII(LX/0d4Q;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;LX/0d4B;Ljava/lang/String;Ljava/util/List;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
