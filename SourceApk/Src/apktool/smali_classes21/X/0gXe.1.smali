.class public final LX/0gXe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.CaptionComponent$requestCaptions$3$captions$1"
    f = "CaptionComponent.kt"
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
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/android/livesdk/replay/proto/Caption;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;",
            "LX/03z4<",
            "-",
            "LX/0gXe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gXe;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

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

    new-instance v1, LX/0gXe;

    iget-object v0, p0, LX/0gXe;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    invoke-direct {v1, v0, p2}, LX/0gXe;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;LX/03z4;)V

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

    const-string v3, "CaptionComponent@ac3f.requestCaptions$3$captions$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gXe;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/CaptionComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-string v1, "\n            [\n                {\n                    \"text\": \"What a moment from the live!\",\n                    \"start_time\": 0,\n                    \"duration\": 2500,\n                    \"center_x\": 0.5,\n                    \"center_y\": 0.78,\n                    \"offset_x\": 0.0,\n                    \"offset_y\": 0.0\n                },\n                {\n                    \"text\": \"The chat went wild right here.\",\n                    \"start_time\": 2500,\n                    \"duration\": 2500,\n                    \"center_x\": 0.5,\n                    \"center_y\": 0.78,\n                    \"offset_x\": 0.0,\n                    \"offset_y\": 0.0\n                },\n                {\n                    \"text\": \"Thanks for the gift support.\",\n                    \"start_time\": 5000,\n                    \"duration\": 2500,\n                    \"center_x\": 0.5,\n                    \"center_y\": 0.78,\n                    \"offset_x\": 0.0,\n                    \"offset_y\": 0.0\n                },\n                {\n                    \"text\": \"Share this highlight with everyone.\",\n                    \"start_time\": 7500,\n                    \"duration\": 3000,\n                    \"center_x\": 0.5,\n                    \"center_y\": 0.78,\n                    \"offset_x\": 0.0,\n                    \"offset_y\": 0.0\n                }\n            ]\n        "

    new-instance v0, LX/0gXf;

    invoke-direct {v0}, LX/0gXf;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Caption mock parse failed"

    invoke-static {v0, v1}, LX/0gXm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
