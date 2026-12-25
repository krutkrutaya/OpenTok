.class public final LX/0AxE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    sput-object v0, LX/0Awr;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-boolean v0, LX/0Awr;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Awr;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0Awr;->LIZ:Z

    sget-object v3, LX/0Awr;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/0Awr;->LJIIJ:LX/0Aww;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, LX/0Awr;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
