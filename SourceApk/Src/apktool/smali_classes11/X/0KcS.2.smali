.class public final LX/0KcS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Kcd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V
    .locals 1

    iput-object p1, p0, LX/0KcS;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0Kcd;

    iget-object v1, p0, LX/0KcS;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    const-string v0, "inbox"

    invoke-direct {v2, v0, v1}, LX/0Kcd;-><init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    return-object v2
.end method
