.class public final LX/0KmH;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V
    .locals 0

    iput-object p1, p0, LX/0KmH;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0KmH;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    new-instance v0, LX/1ZXe;

    invoke-direct {v0, v1}, LX/1ZXe;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    :cond_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->k0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
