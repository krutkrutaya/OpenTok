.class public interface abstract Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11Rp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/11Rp;->LIZ:LX/11Rp;

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi;->LIZ:LX/11Rp;

    return-void
.end method


# virtual methods
.method public abstract LIZ(IILjava/lang/String;I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ab_param"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/poi/collections/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectApi$PoiCollectListResponse;",
            ">;"
        }
    .end annotation
.end method
