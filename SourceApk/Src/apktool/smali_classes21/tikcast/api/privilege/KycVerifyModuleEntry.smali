.class public final Ltikcast/api/privilege/KycVerifyModuleEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public subtitleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle_text"
    .end annotation
.end field

.field public titleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/privilege/KycVerifyModuleEntry;->titleText:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/KycVerifyModuleEntry;->subtitleText:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/KycVerifyModuleEntry;->icon:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/KycVerifyModuleEntry;->schemaUrl:Ljava/lang/String;

    return-void
.end method
