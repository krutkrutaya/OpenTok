.class public final Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final exitStrategy:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;
    .annotation runtime LX/03EW;
        value = "exit_strategy"
    .end annotation
.end field

.field public final templateConfig:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;
    .annotation runtime LX/03EW;
        value = "template_config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;->$stable:I

    sget v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;->$stable:I

    or-int/2addr v1, v0

    sput v1, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;->templateConfig:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;->exitStrategy:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;

    return-void
.end method
