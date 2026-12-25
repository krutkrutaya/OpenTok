.class public final LX/14gM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B1F;


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14gM;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/14gM;->LIZIZ:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14gq;
    .locals 2

    new-instance v1, LX/14gL;

    iget-object v0, p0, LX/14gM;->LIZIZ:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    invoke-direct {v1, v0}, LX/14gL;-><init>(Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;)V

    return-object v1
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/14gM;->LIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZJ()LX/0d38;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
