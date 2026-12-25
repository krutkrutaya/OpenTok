.class public final Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo$Companion;


# instance fields
.field public showTakoAccount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_tako_account"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;->Companion:Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;->showTakoAccount:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final canShowTakoAccount()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;->showTakoAccount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
