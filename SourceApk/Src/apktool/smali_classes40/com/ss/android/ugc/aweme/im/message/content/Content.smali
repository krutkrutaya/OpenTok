.class public final Lcom/ss/android/ugc/aweme/im/message/content/Content;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final parser:Lcom/ss/android/ugc/aweme/im/message/content/Parser;
    .annotation runtime LX/03EW;
        value = "parser"
    .end annotation
.end field

.field public final template:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "template"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/content/Template;",
            ">;"
        }
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tips"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/Parser;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/content/Template;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/content/Parser;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/Content;->tips:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/message/content/Content;->template:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/message/content/Content;->parser:Lcom/ss/android/ugc/aweme/im/message/content/Parser;

    return-void
.end method
