.class public final LX/132G;
.super LX/0Ni3;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1368;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:LX/12wc;

.field public final LJI:Z

.field public final LJII:LX/1368;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/12xC;Ljava/lang/ref/WeakReference;ZLX/12wc;Z)V
    .locals 1

    invoke-direct {p0, p2}, LX/0Ni3;-><init>(LX/12xM;)V

    iput-object p1, p0, LX/132G;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/132G;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-boolean p4, p0, LX/132G;->LJ:Z

    iput-object p5, p0, LX/132G;->LJFF:LX/12wc;

    iput-boolean p6, p0, LX/132G;->LJI:Z

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1368;

    iput-object v0, p0, LX/132G;->LJII:LX/1368;

    return-void
.end method

.method public static LJIILJJIL(LX/1332;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/1332;->getErrorCode()Ljava/lang/Number;

    move-result-object v1

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1332;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1332;->isSuccess()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    const-string v0, "is_success"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LJI(Ljava/lang/Number;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 10

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-super {v3, v4, v5}, LX/0Ni3;->LJI(Ljava/lang/Number;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-boolean v0, v3, LX/132G;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/131p;->LIZ(LX/0Ni3;Ljava/lang/Number;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, -0x1

    const/4 v6, 0x0

    if-nez v5, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "params is null"

    invoke-static {v2, v0, v1, v6}, LX/0Ni3;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v3, LX/132G;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-nez v7, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "activity is null"

    invoke-static {v2, v0, v1, v6}, LX/0Ni3;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v3, LX/132G;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1368;

    if-nez v8, :cond_3

    iget-object v8, v3, LX/132G;->LJII:LX/1368;

    :cond_3
    if-nez v8, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "sparkViewDepend is null"

    invoke-static {v2, v0, v1, v6}, LX/0Ni3;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, v3, LX/132G;->LJI:Z

    if-eqz v0, :cond_5

    iget-object v6, v3, LX/132G;->LJFF:LX/12wc;

    :cond_5
    new-instance v2, LY/ARunnableS3S0600000_29_I1;

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, LY/ARunnableS3S0600000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/0Ni3;->LJFF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
