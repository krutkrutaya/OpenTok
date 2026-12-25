.class public final Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IForceBindingAccountService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PromptDetail"
.end annotation


# instance fields
.field public final descriptionString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description_string"
    .end annotation
.end field

.field public final shouldShowLearnMore:Z
    .annotation runtime LX/03EW;
        value = "show_learn_more"
    .end annotation
.end field

.field public final titleString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_string"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;->titleString:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;->descriptionString:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$PromptDetail;->shouldShowLearnMore:Z

    return-void
.end method
