.class public final LX/0Mx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;


# static fields
.field public static final LIZIZ:LX/0Mx1;

.field public static final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZLLL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Mx1;

    invoke-direct {v0}, LX/0Mx1;-><init>()V

    sput-object v0, LX/0Mx1;->LIZIZ:LX/0Mx1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0Mx1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Mx1;->LIZLLL:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Mx7;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0Mx4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0Mx7;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0Mxo;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Mx4;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v1}, LX/0Mx4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0Mx7;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0Mx4;->LIZJ(Ljava/lang/String;LX/0Mx7;Z)LX/0Mxo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0wgY;)V
    .locals 2

    const-string v1, "im_avatar"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, LX/0Mx1;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/0Mx7;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0Mx4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0Mx7;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;
    .locals 1

    invoke-static {p1, p2}, LX/0Mx4;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Mxo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0Mx1;->LIZLLL:LX/03SV;

    new-instance v2, LX/0vJl;

    const/4 v7, 0x0

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0vJl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(Ljava/lang/String;)LX/0Mxo;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {p1, v0, v2}, LX/0Mx4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0Mx7;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0Mx4;->LIZJ(Ljava/lang/String;LX/0Mx7;Z)LX/0Mxo;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
