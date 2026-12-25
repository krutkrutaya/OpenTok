.class public final Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DataNode"
.end annotation


# instance fields
.field public effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

.field public url_prefix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;-><init>(Lcom/ss/ugc/effectplatform/model/PlatformEffect;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/PlatformEffect;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/model/PlatformEffect;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->url_prefix:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setEffect(Lcom/ss/ugc/effectplatform/model/PlatformEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    return-void
.end method

.method public final setUrl_prefix(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->url_prefix:Ljava/util/List;

    return-void
.end method
