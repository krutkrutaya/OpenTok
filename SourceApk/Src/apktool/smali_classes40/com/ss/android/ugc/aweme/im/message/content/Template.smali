.class public final Lcom/ss/android/ugc/aweme/im/message/content/Template;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extra:Lcom/ss/android/ugc/aweme/im/message/content/Extra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/Extra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/Template;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/message/content/Template;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/message/content/Template;->extra:Lcom/ss/android/ugc/aweme/im/message/content/Extra;

    return-void
.end method
