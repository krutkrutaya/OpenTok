.class public final LX/0b2M;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.StandaloneAedDetector$prefetchModel$1"
    f = "StandaloneAedDetector.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;",
            "LX/03z4<",
            "-",
            "LX/0b2M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b2M;->LL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0b2M;

    iget-object v0, p0, LX/0b2M;->LL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;

    invoke-direct {v1, v0, p2}, LX/0b2M;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;LX/03z4;)V

    return-object v1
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
    .locals 3

    const-string v2, "StandaloneAedDetector@3b8d.prefetchModel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b2M;->LL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0bEA;->LIZIZ:LX/0bEA;

    const-string v0, "[StandaloneAed] prefetch model start"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0b2M;->LL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZIZ()LX/06Yv;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
