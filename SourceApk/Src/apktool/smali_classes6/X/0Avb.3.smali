.class public final LX/0Avb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0Avb;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Avb;->LLJJIJI:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 5

    sget-object v4, LX/09zd;->LIZ:LX/03SV;

    new-instance v3, LX/0bFP;

    iget-object v2, p0, LX/0Avb;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Avb;->LLJJIJI:Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0bFP;-><init>(Ljava/lang/String;LX/03z4;Lorg/json/JSONObject;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x0

    return v0
.end method
