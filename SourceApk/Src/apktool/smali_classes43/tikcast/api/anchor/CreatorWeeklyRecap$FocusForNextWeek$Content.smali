.class public final Ltikcast/api/anchor/CreatorWeeklyRecap$FocusForNextWeek$Content;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/CreatorWeeklyRecap$FocusForNextWeek;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Content"
.end annotation


# instance fields
.field public pgcDimension:I
    .annotation runtime LX/03EW;
        value = "pgc_dimension"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public trackName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "track_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/CreatorWeeklyRecap$FocusForNextWeek$Content;->title:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/CreatorWeeklyRecap$FocusForNextWeek$Content;->trackName:Ljava/lang/String;

    return-void
.end method
