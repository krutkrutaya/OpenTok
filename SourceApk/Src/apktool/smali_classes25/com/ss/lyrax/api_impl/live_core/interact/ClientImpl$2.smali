.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/video/IVideoContentReportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$2;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReportCallback(Lcom/ss/lyrax/live_core/interact/video/VideoContentReportInfo;)V
    .locals 9

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$2;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v1, :cond_0

    const/16 v3, 0x259

    const-wide/16 v4, 0x0

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v8, v0

    move-wide v6, v4

    invoke-interface/range {v1 .. v8}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
