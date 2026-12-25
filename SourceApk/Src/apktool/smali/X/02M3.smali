.class public final LX/02M3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/00wU;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/01oz;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/00wU;Ljava/lang/String;LX/01oz;)V
    .locals 1

    iput-object p1, p0, LX/02M3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/02M3;->LLJJIJI:LX/00wU;

    iput-object p3, p0, LX/02M3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/02M3;->LLJJIJIL:LX/01oz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, LX/02M3;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/02M3;->LLJJIJI:LX/00wU;

    iget-object v1, p0, LX/02M3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/02M3;->LLJJIJIL:LX/01oz;

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "activityResumeOrigin"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "activityResumeOriginV2"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pageTree"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v5
.end method
