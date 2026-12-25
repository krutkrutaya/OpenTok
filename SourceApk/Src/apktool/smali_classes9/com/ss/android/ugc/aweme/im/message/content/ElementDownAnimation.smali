.class public final Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final elementDownAnimationType:I
    .annotation runtime LX/03EW;
        value = "element_down_animation_type"
    .end annotation
.end field

.field public final emoji:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "emoji"
    .end annotation
.end field

.field public final stickerUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;->elementDownAnimationType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;->emoji:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;->stickerUrl:Ljava/lang/String;

    return-void
.end method
