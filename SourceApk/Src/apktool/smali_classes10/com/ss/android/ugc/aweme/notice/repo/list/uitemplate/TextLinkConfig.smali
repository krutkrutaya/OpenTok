.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final needTrack:Z
    .annotation runtime LX/03EW;
        value = "need_track"
    .end annotation
.end field

.field public final schemaType:I
    .annotation runtime LX/03EW;
        value = "schema_type"
    .end annotation
.end field

.field public final schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;->schemaUrl:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;->schemaType:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;->needTrack:Z

    return-void
.end method
