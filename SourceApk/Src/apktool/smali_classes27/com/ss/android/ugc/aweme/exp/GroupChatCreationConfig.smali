.class public final Lcom/ss/android/ugc/aweme/exp/GroupChatCreationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_creation_page_sub_title"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_creation_page_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/exp/GroupChatCreationConfig;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/exp/GroupChatCreationConfig;->subtitle:Ljava/lang/String;

    return-void
.end method
