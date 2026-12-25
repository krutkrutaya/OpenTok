.class public interface abstract LX/11FL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11FM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/11FM;->LIZ:LX/11FM;

    sput-object v0, LX/11FL;->LIZ:LX/11FM;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation runtime LX/07j6;
            value = "poi_ids"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/poi/identified/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
