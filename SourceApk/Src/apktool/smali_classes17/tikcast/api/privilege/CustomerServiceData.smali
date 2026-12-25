.class public final Ltikcast/api/privilege/CustomerServiceData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public canShowCsEntrance:Z
    .annotation runtime LX/03EW;
        value = "can_show_cs_entrance"
    .end annotation
.end field

.field public schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public unreadMessageCount:I
    .annotation runtime LX/03EW;
        value = "unread_message_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/privilege/CustomerServiceData;->schemaUrl:Ljava/lang/String;

    return-void
.end method
