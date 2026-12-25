.class public final Ltikcast/api/wallet/tiktok/CTA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_text"
    .end annotation
.end field

.field public actionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public actionUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_url"
    .end annotation
.end field

.field public background:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public body:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "body"
    .end annotation
.end field

.field public closable:Z
    .annotation runtime LX/03EW;
        value = "closable"
    .end annotation
.end field

.field public noticeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notice_id"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CTA;->noticeId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CTA;->title:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CTA;->body:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CTA;->actionText:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CTA;->actionUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CTA;->background:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CTA;->actionType:Ljava/lang/String;

    return-void
.end method
