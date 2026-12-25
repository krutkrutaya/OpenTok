.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/ExtraActionTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_content"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public final viewType:I
    .annotation runtime LX/03EW;
        value = "view_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/ExtraActionTemplate;->actionType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/ExtraActionTemplate;->viewType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/ExtraActionTemplate;->content:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/ExtraActionTemplate;->schema:Ljava/lang/String;

    return-void
.end method
