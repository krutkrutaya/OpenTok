.class public final Lwebcast/data/SMBFormConsent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isOptional:Z
    .annotation runtime LX/03EW;
        value = "is_optional"
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/SMBFormConsent;->label:Ljava/lang/String;

    return-void
.end method
