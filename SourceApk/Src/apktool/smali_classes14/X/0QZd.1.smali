.class public final LX/0QZd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04be;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;)V
    .locals 1

    iput-object p1, p0, LX/0QZd;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/06Rp;

    iget-object v0, p0, LX/0QZd;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLZI()Z

    move-result v0

    invoke-direct {v1, v0}, LX/06Rp;-><init>(I)V

    return-object v1
.end method
