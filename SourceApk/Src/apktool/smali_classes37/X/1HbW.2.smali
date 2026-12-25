.class public final LX/1HbW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;)V
    .locals 0

    iput-object p1, p0, LX/1HbW;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/07jB;->LIZIZ:LX/0OPT;

    :goto_0
    sget-object v0, LX/0OPT;->LOW_JAVA_MEM:LX/0OPT;

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v1, p1, LX/07jB;->LIZLLL:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v2, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0QAn;

    iget-object v0, p0, LX/1HbW;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;

    invoke-direct {v1, v0}, LX/0QAn;-><init>(Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
