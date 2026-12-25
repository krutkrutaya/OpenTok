.class public final LX/0iix;
.super LX/0C7y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    sget-object v1, LX/0iiy;->LL:LX/0iiy;

    const/4 v0, 0x0

    sput-boolean v0, LX/0iiy;->LLJJJIL:Z

    const-string v0, "js_event_ls_guide_name"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const/4 v0, 0x0

    sput-object v0, LX/0iiy;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v0, LX/0iiy;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method
