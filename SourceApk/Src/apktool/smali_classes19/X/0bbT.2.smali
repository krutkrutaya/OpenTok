.class public final LX/0bbT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpFirstScreenAssetsSuspend$2"
    f = "MediaProvider.kt"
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
        "LX/03LW;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Zi5;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1ZiD;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/07k3;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1ZiD;

.field public final synthetic LLJJL:LX/07k3;


# direct methods
.method public constructor <init>(LX/1Zi5;Ljava/util/List;ILX/1ZiD;ZLX/07k3;Ljava/util/List;LX/1ZiD;LX/07k3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zi5;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;I",
            "LX/1ZiD;",
            "Z",
            "LX/07k3;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;",
            "LX/1ZiD;",
            "LX/07k3;",
            "LX/03z4<",
            "-",
            "LX/0bbT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bbT;->LLJJIJI:LX/1Zi5;

    iput-object p2, p0, LX/0bbT;->LLJJIJIIJIL:Ljava/util/List;

    iput p3, p0, LX/0bbT;->LLJJIJIL:I

    iput-object p4, p0, LX/0bbT;->LLJJJ:LX/1ZiD;

    iput-boolean p5, p0, LX/0bbT;->LLJJJIL:Z

    iput-object p6, p0, LX/0bbT;->LLJJJJ:LX/07k3;

    iput-object p7, p0, LX/0bbT;->LLJJJJJIL:Ljava/util/List;

    iput-object p8, p0, LX/0bbT;->LLJJJJLIIL:LX/1ZiD;

    iput-object p9, p0, LX/0bbT;->LLJJL:LX/07k3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0bbT;

    iget-object v1, p0, LX/0bbT;->LLJJIJI:LX/1Zi5;

    iget-object v2, p0, LX/0bbT;->LLJJIJIIJIL:Ljava/util/List;

    iget v3, p0, LX/0bbT;->LLJJIJIL:I

    iget-object v4, p0, LX/0bbT;->LLJJJ:LX/1ZiD;

    iget-boolean v5, p0, LX/0bbT;->LLJJJIL:Z

    iget-object v6, p0, LX/0bbT;->LLJJJJ:LX/07k3;

    iget-object v7, p0, LX/0bbT;->LLJJJJJIL:Ljava/util/List;

    iget-object v8, p0, LX/0bbT;->LLJJJJLIIL:LX/1ZiD;

    iget-object v9, p0, LX/0bbT;->LLJJL:LX/07k3;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0bbT;-><init>(LX/1Zi5;Ljava/util/List;ILX/1ZiD;ZLX/07k3;Ljava/util/List;LX/1ZiD;LX/07k3;LX/03z4;)V

    iput-object p1, v0, LX/0bbT;->LL:Ljava/lang/Object;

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
    .locals 11

    const-string v2, "MediaProvider@7017.warmUpFirstScreenAssetsSuspend$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bbT;->LL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    new-instance v3, LX/0bbS;

    iget-object v4, p0, LX/0bbT;->LLJJIJI:LX/1Zi5;

    iget-object v5, p0, LX/0bbT;->LLJJIJIIJIL:Ljava/util/List;

    iget v6, p0, LX/0bbT;->LLJJIJIL:I

    iget-object v7, p0, LX/0bbT;->LLJJJ:LX/1ZiD;

    iget-boolean v8, p0, LX/0bbT;->LLJJJIL:Z

    iget-object v9, p0, LX/0bbT;->LLJJJJ:LX/07k3;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/0bbS;-><init>(LX/1Zi5;Ljava/util/List;ILX/1ZiD;ZLX/07k3;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v0, v10, v10, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v4, LX/0bbU;

    iget-object v5, p0, LX/0bbT;->LLJJIJI:LX/1Zi5;

    iget-object v6, p0, LX/0bbT;->LLJJJJJIL:Ljava/util/List;

    iget-object v7, p0, LX/0bbT;->LLJJJJLIIL:LX/1ZiD;

    iget-boolean v8, p0, LX/0bbT;->LLJJJIL:Z

    iget-object v9, p0, LX/0bbT;->LLJJL:LX/07k3;

    invoke-direct/range {v4 .. v10}, LX/0bbU;-><init>(LX/1Zi5;Ljava/util/List;LX/1ZiD;ZLX/07k3;LX/03z4;)V

    invoke-static {v0, v10, v10, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
