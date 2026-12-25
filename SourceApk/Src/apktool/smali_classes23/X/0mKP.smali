.class public interface abstract LX/0mKP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0mKQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mKQ;->LIZ:LX/0mKQ;

    sput-object v0, LX/0mKP;->LIZ:LX/0mKQ;

    return-void
.end method


# virtual methods
.method public abstract LIZ(ILjava/lang/String;JILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "anchor_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "detail_page_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/publish/anchor/aweme"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creativedetail/datamodel/CreativeToolDetailListModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "anchor_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "detail_page_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/publish/anchor/detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creativedetail/datamodel/CreativeToolDetailModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
