.class public final Ltikcast/api/anchor/CreatorWeeklyRecap$DevotedViewer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/CreatorWeeklyRecap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DevotedViewer"
.end annotation


# instance fields
.field public viewerList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "viewer_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor/CreatorWeeklyRecap$DevotedViewer$Viewer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/CreatorWeeklyRecap$DevotedViewer;->viewerList:Ljava/util/List;

    return-void
.end method
