.class public final Lwebcast/api/fans/FansClubValidateNameRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fansClubName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fans_club_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/fans/FansClubValidateNameRequest;->fansClubName:Ljava/lang/String;

    return-void
.end method
