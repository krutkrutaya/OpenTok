.class public final synthetic LX/0pYK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYK;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iput-object p2, p0, LX/0pYK;->LLJJIJI:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iput-object p3, p0, LX/0pYK;->LLJJIJIIJIL:Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pYK;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iget-object v1, p0, LX/0pYK;->LLJJIJI:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, p0, LX/0pYK;->LLJJIJIIJIL:Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;->LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V

    return-void
.end method
