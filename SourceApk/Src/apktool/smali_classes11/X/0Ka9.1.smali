.class public final LX/0Ka9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gY<",
        "Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Ka9;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;

    iget-object v0, p0, LX/0Ka9;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Ft(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
