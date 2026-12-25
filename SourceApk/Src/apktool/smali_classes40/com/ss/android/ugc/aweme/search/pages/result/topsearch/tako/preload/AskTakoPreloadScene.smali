.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/preload/AskTakoPreloadScene;
.super Ltiktok/preload/ManualScene;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltiktok/preload/ManualScene<",
        "LX/1O6D;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1NSP;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ltiktok/preload/ManualScene;-><init>()V

    new-instance v0, LX/1NSP;

    invoke-direct {v0, p1}, LX/1NSP;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/preload/AskTakoPreloadScene;->LIZIZ:LX/1NSP;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/preload/AskTakoPreloadScene;->LIZIZ:LX/1NSP;

    return-object v0
.end method
