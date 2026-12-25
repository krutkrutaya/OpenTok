.class public final LX/1Lzm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/0m44<",
        "LX/1OTc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Lzm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LX/1Lzm;->LL:Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;->eu(Landroid/content/Context;)LX/1OTj;

    move-result-object v0

    return-object v0
.end method
