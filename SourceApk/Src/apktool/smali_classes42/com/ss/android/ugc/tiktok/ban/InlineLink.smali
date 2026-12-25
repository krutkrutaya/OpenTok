.class public final Lcom/ss/android/ugc/tiktok/ban/InlineLink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final linkType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "link_type"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/tiktok/ban/InlineLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/ban/InlineLink;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/ban/InlineLink;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/ban/InlineLink;->linkType:Ljava/lang/Integer;

    return-void
.end method
