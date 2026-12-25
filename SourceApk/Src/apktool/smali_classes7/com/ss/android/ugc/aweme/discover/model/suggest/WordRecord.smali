.class public final Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final qrecJsonInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qrec_json_info"
    .end annotation
.end field

.field public final textnetId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "textnet_id"
    .end annotation
.end field

.field public final wordsLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "words_lang"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;->wordsLang:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;->textnetId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;->qrecJsonInfo:Ljava/lang/String;

    return-void
.end method
