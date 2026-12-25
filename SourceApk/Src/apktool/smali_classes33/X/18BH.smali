.class public final LX/18BH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.startup.task.delay.CheckVoiceEffectResTask$run$1"
    f = "CheckVoiceEffectResTask.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/startup/task/delay/CheckVoiceEffectResTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/startup/task/delay/CheckVoiceEffectResTask;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/startup/task/delay/CheckVoiceEffectResTask;",
            "LX/03z4<",
            "-",
            "LX/18BH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18BH;->LL:Lcom/ss/android/ugc/gamora/editorpro/startup/task/delay/CheckVoiceEffectResTask;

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

    new-instance v1, LX/18BH;

    iget-object v0, p0, LX/18BH;->LL:Lcom/ss/android/ugc/gamora/editorpro/startup/task/delay/CheckVoiceEffectResTask;

    invoke-direct {v1, v0, p2}, LX/18BH;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/task/delay/CheckVoiceEffectResTask;LX/03z4;)V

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
    .locals 4

    const-string v3, "CheckVoiceEffectResTask@ef6a.run$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18BH;->LL:Lcom/ss/android/ugc/gamora/editorpro/startup/task/delay/CheckVoiceEffectResTask;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/startup/task/delay/CheckVoiceEffectResTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19BE;

    const/4 v1, 0x0

    new-instance v0, LX/181s;

    invoke-direct {v0}, LX/181s;-><init>()V

    invoke-interface {v2, v1, v0}, LX/19BE;->LJII(ZLX/038Z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
