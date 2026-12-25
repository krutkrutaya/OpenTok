.class public final Lcom/ss/android/ugc/tiktok/tuc/model/TUCInlineLinkData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final action:Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final placeHolder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "placeholder"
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
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/tiktok/tuc/model/TUCInlineLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCInlineLinkData;->placeHolder:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCInlineLinkData;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCInlineLinkData;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCInlineLinkData;->action:Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;

    return-void
.end method
