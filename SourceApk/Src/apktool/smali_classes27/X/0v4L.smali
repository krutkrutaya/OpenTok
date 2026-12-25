.class public final LX/0v4L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02zH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<COMPONENT_API::",
        "LX/0v2m;",
        ">",
        "Ljava/lang/Object;",
        "LX/02zH<",
        "TCOMPONENT_API;>;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/tts/pigeon/GECPigeon;

.field public final LLJJIJI:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+TCOMPONENT_API;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0v2m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCOMPONENT_API;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v4L;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    iput-object p2, p0, LX/0v4L;->LLJJIJI:LX/039i;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/0v4L;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0v4L;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    iget-object v0, p0, LX/0v4L;->LLJJIJI:LX/039i;

    invoke-static {v1, v0}, LX/0v3k;->LIZLLL(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039i;)LX/0v2m;

    move-result-object v0

    iput-object v0, p0, LX/0v4L;->LLJJIJIIJIL:LX/0v2m;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0v4L;->LLJJIJIL:Z

    :cond_0
    iget-object v0, p0, LX/0v4L;->LLJJIJIIJIL:LX/0v2m;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, LX/0v4L;->LLJJIJIL:Z

    return v0
.end method
