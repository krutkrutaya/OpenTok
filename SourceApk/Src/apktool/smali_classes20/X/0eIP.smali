.class public final LX/0eIP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.EffectPreloadManager$tryStartShootWithoutWaitingDownload$1$2"
    f = "EffectPreloadManager.kt"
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
.field public final synthetic LL:LX/0y0N;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

.field public final synthetic LLJJJJ:LX/0y16;

.field public final synthetic LLJJJJJIL:LX/0y1B;


# direct methods
.method public constructor <init>(LX/0y0N;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;LX/0y16;LX/0y1B;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0y0N;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;",
            "LX/0y16;",
            "LX/0y1B;",
            "LX/03z4<",
            "-",
            "LX/0eIP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eIP;->LL:LX/0y0N;

    iput-object p2, p0, LX/0eIP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0eIP;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/0eIP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p5, p0, LX/0eIP;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0eIP;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    iput-object p7, p0, LX/0eIP;->LLJJJJ:LX/0y16;

    iput-object p8, p0, LX/0eIP;->LLJJJJJIL:LX/0y1B;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0eIP;

    iget-object v1, p0, LX/0eIP;->LL:LX/0y0N;

    iget-object v2, p0, LX/0eIP;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0eIP;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, LX/0eIP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v5, p0, LX/0eIP;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0eIP;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    iget-object v7, p0, LX/0eIP;->LLJJJJ:LX/0y16;

    iget-object v8, p0, LX/0eIP;->LLJJJJJIL:LX/0y1B;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0eIP;-><init>(LX/0y0N;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;LX/0y16;LX/0y1B;LX/03z4;)V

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

    const-string v2, "EffectPreloadManager@9d7.tryStartShootWithoutWaitingDownload$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eIP;->LL:LX/0y0N;

    iget-object v3, p0, LX/0eIP;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0eIP;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0eIP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v5

    iget-object v6, p0, LX/0eIP;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0eIP;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    iget-object v8, p0, LX/0eIP;->LLJJJJ:LX/0y16;

    iget-object v9, p0, LX/0eIP;->LLJJJJJIL:LX/0y1B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/0y0N;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;LX/0y16;LX/0y1B;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
