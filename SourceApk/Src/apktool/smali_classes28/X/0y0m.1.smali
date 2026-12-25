.class public final LX/0y0m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.ui.MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt$provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1$2"
    f = "MusicAndEffectDownloadExtension.kt"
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
.field public final synthetic LL:LX/0JeT;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "LX/0y1C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0y14;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JeT;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;Ljava/lang/String;Ljava/util/Map;LX/03D9;LX/08c6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JeT;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03D9<",
            "LX/0y1C;",
            ">;",
            "LX/08c6<",
            "LX/0y14;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0y0m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0y0m;->LL:LX/0JeT;

    iput-object p2, p0, LX/0y0m;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    iput-object p3, p0, LX/0y0m;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0y0m;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0y0m;->LLJJJ:LX/03D9;

    iput-object p6, p0, LX/0y0m;->LLJJJIL:LX/08c6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0y0m;

    iget-object v1, p0, LX/0y0m;->LL:LX/0JeT;

    iget-object v2, p0, LX/0y0m;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    iget-object v3, p0, LX/0y0m;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0y0m;->LLJJIJIL:Ljava/util/Map;

    iget-object v5, p0, LX/0y0m;->LLJJJ:LX/03D9;

    iget-object v6, p0, LX/0y0m;->LLJJJIL:LX/08c6;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0y0m;-><init>(LX/0JeT;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;Ljava/lang/String;Ljava/util/Map;LX/03D9;LX/08c6;LX/03z4;)V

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
    .locals 9

    const-string v2, "MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0y0m;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    iget-object v4, p0, LX/0y0m;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0y0m;->LLJJIJIL:Ljava/util/Map;

    iget-object v1, p0, LX/0y0m;->LLJJJ:LX/03D9;

    iget-object v0, p0, LX/0y0m;->LLJJJIL:LX/08c6;

    iget-object v7, p0, LX/0y0m;->LL:LX/0JeT;

    new-instance v8, LX/0y0k;

    invoke-direct {v8, v1, v0}, LX/0y0k;-><init>(LX/03D9;LX/08c6;)V

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;->fetchEffectResource(Ljava/lang/String;ZLjava/util/Map;LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
