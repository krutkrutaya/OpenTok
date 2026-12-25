.class public final Lcom/bytedance/lynx/hybrid/ttp/TTWebResLoaderDelegate$Extra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/ttp/TTWebResLoaderDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Extra"
.end annotation


# instance fields
.field public final clientStartTiming:J
    .annotation runtime LX/03EW;
        value = "client_start_timing"
    .end annotation
.end field

.field public final requestAccept:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_accept"
    .end annotation
.end field

.field public final requestAcceptEncoding:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_accept_encoding"
    .end annotation
.end field

.field public final resFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "res_from"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/ttp/TTWebResLoaderDelegate$Extra;->webUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/ttp/TTWebResLoaderDelegate$Extra;->requestAccept:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/ttp/TTWebResLoaderDelegate$Extra;->requestAcceptEncoding:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/lynx/hybrid/ttp/TTWebResLoaderDelegate$Extra;->clientStartTiming:J

    iput-object p6, p0, Lcom/bytedance/lynx/hybrid/ttp/TTWebResLoaderDelegate$Extra;->resFrom:Ljava/lang/String;

    return-void
.end method
