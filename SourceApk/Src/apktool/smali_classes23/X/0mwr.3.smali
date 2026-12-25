.class public interface abstract LX/0mwr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0mwp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mwp;->LIZ:LX/0mwp;

    sput-object v0, LX/0mwr;->LIZ:LX/0mwp;

    return-void
.end method


# virtual methods
.method public abstract LIZ(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/06pK;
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
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "is_complete"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "ad_personality_mode"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cmpl_enc"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v2/category/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "banner_tab_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "ad_personality_mode"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cmpl_enc"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/find/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/discover/model/BannerList;",
            ">;"
        }
    .end annotation
.end method
