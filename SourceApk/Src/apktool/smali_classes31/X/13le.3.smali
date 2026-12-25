.class public final LX/13le;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/03GF;",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V
    .locals 1

    iput-object p1, p0, LX/13le;->LL:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "notification"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p3, Lorg/json/JSONObject;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p3, Lorg/json/JSONObject;

    if-eqz p3, :cond_2

    const-string v0, "eventName"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "data"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, LX/13le;->LL:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C2j;->LJI(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v4

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLIL:LX/13RO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4}, LX/13RO;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLL:LX/13ld;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-interface {v1, v3, v4, v0, v2}, LX/13ld;->LIZ(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Landroid/app/Activity;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
