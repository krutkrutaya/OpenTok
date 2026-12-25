.class public final LX/0OuZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0308;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aaE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SliverTrackerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SliverTrackerTask;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SliverTrackerTask;->type()LX/03Xi;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/SliverTrackerTask;->run(Landroid/content/Context;)V

    return-void
.end method
