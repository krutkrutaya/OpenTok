.class public final Lcom/ss/android/ugc/aweme/comment/quickcomment/QuickEmojiExtension;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final androidVersion:I
    .annotation runtime LX/03EW;
        value = "android_version"
    .end annotation
.end field

.field public final emoji:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "emoji"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/comment/quickcomment/QuickEmojiExtension;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/quickcomment/QuickEmojiExtension;->emoji:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/quickcomment/QuickEmojiExtension;->androidVersion:I

    return-void
.end method
