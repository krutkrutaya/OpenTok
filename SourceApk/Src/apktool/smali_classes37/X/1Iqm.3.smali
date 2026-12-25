.class public final LX/1Iqm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KAP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V
    .locals 1

    iput-object p1, p0, LX/1Iqm;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0KAP;

    iget-object v0, p0, LX/1Iqm;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->INBOX_TOP:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    const-string v0, "notification_page"

    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    const-string v0, "profile"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    return-object v1
.end method
