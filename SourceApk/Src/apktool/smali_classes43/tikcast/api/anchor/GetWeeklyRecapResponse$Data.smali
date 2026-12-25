.class public final Ltikcast/api/anchor/GetWeeklyRecapResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GetWeeklyRecapResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public creatorWeeklyRecap:Ltikcast/api/anchor/CreatorWeeklyRecap;
    .annotation runtime LX/03EW;
        value = "creator_weekly_recap"
    .end annotation
.end field

.field public creatorWeeklyRecapExist:Z
    .annotation runtime LX/03EW;
        value = "creator_weekly_recap_exist"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
