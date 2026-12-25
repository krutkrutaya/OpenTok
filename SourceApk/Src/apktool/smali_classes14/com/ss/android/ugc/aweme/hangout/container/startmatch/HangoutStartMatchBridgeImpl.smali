.class public final Lcom/ss/android/ugc/aweme/hangout/container/startmatch/HangoutStartMatchBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/actionhandler/IHangoutStartMatchBridge;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)Z
    .locals 4

    sget-object v0, LX/1Omu;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Oly;

    :cond_0
    sget-object v0, LX/1Omu;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1Omu;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3, p1, p2, p3}, LX/1Oly;->LJI(JLjava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_1
    new-instance v0, LX/0tnN;

    invoke-direct {v0, p3, p1, p2}, LX/0tnN;-><init>(Ljava/lang/String;J)V

    sput-object v0, LX/1Omu;->LJFF:LX/0tnN;

    return v2
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/1Omu;->LJFF:LX/0tnN;

    return-void
.end method
