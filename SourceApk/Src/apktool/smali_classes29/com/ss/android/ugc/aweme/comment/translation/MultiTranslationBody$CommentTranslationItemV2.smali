.class public Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$CommentTranslationItemV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentTranslationItemV2"
.end annotation


# instance fields
.field public contentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_id"
    .end annotation
.end field

.field public srcContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_content"
    .end annotation
.end field

.field public srcContentExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "src_content_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public srcLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_language"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$CommentTranslationItemV2;->contentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$CommentTranslationItemV2;->srcContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$CommentTranslationItemV2;->srcContentExtra:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$CommentTranslationItemV2;->srcLanguage:Ljava/lang/String;

    return-void
.end method
