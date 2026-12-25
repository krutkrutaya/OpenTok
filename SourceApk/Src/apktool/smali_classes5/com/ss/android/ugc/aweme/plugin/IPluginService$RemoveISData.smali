.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$RemoveISData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoveISData"
.end annotation


# instance fields
.field public final shouldSkipIS:Z
    .annotation runtime LX/03EW;
        value = "should_skip_interest_selection"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$RemoveISData;->shouldSkipIS:Z

    return-void
.end method
