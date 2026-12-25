.class public final Lcom/ss/android/ugc/aweme/im/message/content/TextInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final infos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/content/NamedValue;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Lcom/ss/android/ugc/aweme/im/message/content/MessageTitle;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/content/MessageTitle;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/message/content/MessageTitle;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/content/NamedValue;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/TextInfo;->title:Lcom/ss/android/ugc/aweme/im/message/content/MessageTitle;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/message/content/TextInfo;->infos:Ljava/util/List;

    return-void
.end method
