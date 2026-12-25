.class public final Ltikcast/api/anchor/AiClipWidget;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/AiClipWidget;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/AiClipWidget;->text:Ljava/lang/String;

    return-void
.end method
