.class public final LX/0xSI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rxX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "T4:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0rxX;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xS7;


# direct methods
.method public constructor <init>(LX/0xS7;)V
    .locals 0

    iput-object p1, p0, LX/0xSI;->LIZ:LX/0xS7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0OJS;

    check-cast p2, LX/0OJS;

    check-cast p4, LX/0OJS;

    invoke-virtual {p4}, LX/0OJS;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/IStoryCanvasVideoHelper;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/api/edit/IStoryCanvasVideoHelper;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0xSI;->LIZ:LX/0xS7;

    invoke-virtual {v0}, LX/0xS7;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    invoke-virtual {p4}, LX/0OJS;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/IStoryCanvasVideoHelper;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)V

    :cond_0
    new-instance v0, LX/0xYO;

    invoke-direct {v0, p1, p2, p3}, LX/0xYO;-><init>(LX/0OJS;LX/0OJS;Ljava/lang/Object;)V

    return-object v0
.end method
