.class public final Lcom/ss/android/ugc/aweme/im/message/content/AnimationInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final animationScene:I
    .annotation runtime LX/03EW;
        value = "animation_scene"
    .end annotation
.end field

.field public final animationType:I
    .annotation runtime LX/03EW;
        value = "animation_type"
    .end annotation
.end field

.field public final elementDownAnimation:Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;
    .annotation runtime LX/03EW;
        value = "element_down_animation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/im/message/content/AnimationInfo;-><init>(IILcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;)V

    return-void
.end method

.method public constructor <init>(IILcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/AnimationInfo;->animationType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/message/content/AnimationInfo;->animationScene:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/message/content/AnimationInfo;->elementDownAnimation:Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;

    return-void
.end method
