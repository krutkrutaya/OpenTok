.class public final LX/14Fi;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089h<",
        "LX/09b9;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/14Fl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14Fl;)V
    .locals 1

    invoke-direct {p0}, LX/089h;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/14Fi;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onResponse(LX/09b4;)V
    .locals 4

    check-cast p1, LX/09b9;

    iget-boolean v0, p1, LX/09b4;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14Fi;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14Fi;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Fl;

    iget-object v0, p1, LX/09b9;->LJIIJ:LX/03s1;

    invoke-interface {v1, v0}, LX/14Fl;->LLJJJIL(LX/03s1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/14Fi;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/09b9;->LJIILL:Ljava/lang/String;

    iget-object v1, p1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const-string v1, "profile_key"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v0, p0, LX/14Fi;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14Fl;

    iget v1, p1, LX/09b4;->LJ:I

    iget-object v0, p1, LX/09b4;->LJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3, p1}, LX/14Fl;->LJLI(ILjava/lang/String;Ljava/lang/String;LX/09b9;)V

    return-void
.end method
