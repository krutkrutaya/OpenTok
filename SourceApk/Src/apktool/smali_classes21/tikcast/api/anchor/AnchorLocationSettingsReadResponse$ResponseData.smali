.class public final Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/AnchorLocationSettingsReadResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public location:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public switch:I
    .annotation runtime LX/03EW;
        value = "switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;->location:Ljava/lang/String;

    return-void
.end method
