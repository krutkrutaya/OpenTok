.class public final LX/0ibh;
.super LX/0ibe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ibe<",
        "LX/0iaW;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0ia7;)V
    .locals 1

    const-class v0, LX/0iaW;

    invoke-direct {p0, v0, p1}, LX/0ibe;-><init>(Ljava/lang/Class;LX/0ia7;)V

    new-instance v0, LX/0ibv;

    invoke-direct {v0}, LX/0ibv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ibh;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 5

    iget-object v0, p0, LX/0ibe;->LLJJJIL:LX/0ibU;

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ibU;->LL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/0ibx;->LIZIZ(Ljava/lang/String;)LX/0ibw;

    move-result-object v3

    iget-object v0, p0, LX/0ibe;->LLJJJIL:LX/0ibU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ibU;->LL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/16RM;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/16RN;

    move-result-object v2

    new-instance v4, LX/0e6C;

    const-string v1, "802BCRYK2801"

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v3, v2}, LX/0e6C;-><init>(Ljava/lang/String;ZLX/0ibw;LX/16RN;)V

    new-instance v3, LX/0ibf;

    invoke-direct {v3, p0}, LX/0ibf;-><init>(LX/0ibh;)V

    iget-object v0, p0, LX/0ibh;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SLT;

    iget-object v0, p0, LX/0ibe;->LLJJJ:LX/0iaN;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iaN;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    invoke-interface {v2, v0, v4, v3, v1}, LX/0SLT;->LJI(Landroid/app/Activity;LX/0e5e;LX/16UG;Ljava/util/HashMap;)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
