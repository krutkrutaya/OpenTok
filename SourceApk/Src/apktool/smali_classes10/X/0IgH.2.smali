.class public final LX/0IgH;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;)V
    .locals 0

    iput-object p1, p0, LX/0IgH;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1FBm;

    iget-object v2, p0, LX/0IgH;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    iget-object v1, p1, LX/1FBm;->LIZ:LX/1FBl;

    iget-boolean v0, p1, LX/1FBm;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->g0(LX/1FBl;Z)V

    return-void
.end method
