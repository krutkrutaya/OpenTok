.class public final synthetic LX/1L2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1L2v;

.field public final synthetic LLJJIJI:LX/0TJd;

.field public final synthetic LLJJIJIIJIL:LX/0ijx;


# direct methods
.method public synthetic constructor <init>(LX/0ijx;LX/0TJd;LX/1L2v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1L2w;->LL:LX/1L2v;

    iput-object p2, p0, LX/1L2w;->LLJJIJI:LX/0TJd;

    iput-object p1, p0, LX/1L2w;->LLJJIJIIJIL:LX/0ijx;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v8, p0, LX/1L2w;->LL:LX/1L2v;

    iget-object v7, p0, LX/1L2w;->LLJJIJI:LX/0TJd;

    iget-object v6, p0, LX/1L2w;->LLJJIJIIJIL:LX/0ijx;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v5, "LiveHostAction@d608.requestAceAccountInfo$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v8, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lwebcast/api/room/CrowdSelectionResponse$Data;

    iget-wide v3, v0, Lwebcast/api/room/CrowdSelectionResponse$Data;->anchorCrowd:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0ijx;->enterFrom:Ljava/lang/String;

    iput-object v0, v7, LX/0TJd;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0ijx;->enterMethod:Ljava/lang/String;

    iput-object v0, v7, LX/0TJd;->LIZIZ:Ljava/lang/String;

    iput-wide v3, v7, LX/0TJd;->LIZJ:J

    invoke-interface {v8, v7}, LX/1L2v;->LIZ(LX/0TJd;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
