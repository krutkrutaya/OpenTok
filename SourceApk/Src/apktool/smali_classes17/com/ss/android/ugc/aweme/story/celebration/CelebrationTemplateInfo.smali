.class public final Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public templateKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_key"
    .end annotation
.end field

.field public templatePrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_prefix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateInfo;->templateKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateInfo;->templateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateInfo;->templatePrefix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setTemplateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateInfo;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateInfo;->templateKey:Ljava/lang/String;

    return-void
.end method

.method public final setTemplatePrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateInfo;->templatePrefix:Ljava/lang/String;

    return-void
.end method
