.class public final LX/0EG5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;)V
    .locals 0

    iput-object p1, p0, LX/0EG5;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0EG5;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;

    const/4 v1, 0x1

    iput v1, v2, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;->LLJLILLLLZIIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;->kt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/078b;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;->nt()LX/0F7i;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, LX/0F7i;->LIZJ:I

    if-ne v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0F7i;->LIZIZ:J

    const/4 v0, 0x0

    iput v0, v2, LX/0F7i;->LIZJ:I

    :cond_0
    return-void
.end method
