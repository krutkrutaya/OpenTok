.class public final LX/0xZk;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x8N;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x8N;",
        ">;",
        "LX/0x8N;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJ:I = 0x8


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:Landroid/app/Activity;

.field public final LLJJIJIL:LX/0x8N;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xZk;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0xZk;->LLJJIJI:LX/1SgD;

    invoke-virtual {p0}, LX/0xZk;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, LX/0xZk;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p0, p0, LX/0xZk;->LLJJIJIL:LX/0x8N;

    return-void
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xZk;->LLJJIJIL:LX/0x8N;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xZk;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, LX/0xZk;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0xZk;->LL:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "record_scene_closed_before_open"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onResume()V

    iget-object v1, p0, LX/0xZk;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public r3()LX/0x8N;
    .locals 1

    iget-object v0, p0, LX/0xZk;->LLJJIJIL:LX/0x8N;

    return-object v0
.end method
