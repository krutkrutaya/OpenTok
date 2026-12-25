.class public final LX/1E04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04OA;


# direct methods
.method public constructor <init>(LX/04OA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E04;->LIZ:LX/04OA;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V
    .locals 5

    iget-object v0, p0, LX/1E04;->LIZ:LX/04OA;

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v4, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v3, v4, LX/0Cq2;->LIZIZ:LX/0CqT;

    if-eqz v3, :cond_0

    new-instance v2, LX/0FkH;

    invoke-direct {v2, v4}, LX/0FkH;-><init>(LX/0Cq2;)V

    iput-object p1, v2, LX/0FkH;->LJI:Ljava/lang/String;

    const-string v1, "__callback_id"

    const-string v0, "prefetch_callback"

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0FkH;->LJ:Ljava/lang/String;

    iput-object p2, v2, LX/0FkH;->LJFF:Ljava/lang/String;

    const-string v1, "__msg_type"

    const-string v0, "callback"

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0FkH;->LJII:Ljava/lang/String;

    const-string v0, "data"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    const-string v0, "DEFAULT"

    iput-object v0, v2, LX/0FkH;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/0FkM;->Other:LX/0FkM;

    iput-object v0, v2, LX/0FkH;->LJIJ:LX/0FkM;

    new-instance v1, LX/1E07;

    invoke-direct {v1, p4}, LX/1E07;-><init>(Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0CqT;->LIZIZ(LX/0FkH;LX/0DtC;LX/0Cq2;LX/1E06;)V

    :cond_0
    return-void
.end method
