.class public final Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final shouldShowLearnMore:Z
    .annotation runtime LX/03EW;
        value = "show_learn_more"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;->description:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;->shouldShowLearnMore:Z

    return-void
.end method
