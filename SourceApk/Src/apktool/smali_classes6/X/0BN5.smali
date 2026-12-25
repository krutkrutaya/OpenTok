.class public final LX/0BN5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0BN5;->LL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

    iput-object p2, p0, LX/0BN5;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "FriendsTabProtocolAssem@243d.commitPreloadTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "landing_2860"

    const-string v0, "schedule async task"

    invoke-static {v1, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0BN5;->LL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

    iget-object v0, p0, LX/0BN5;->LLJJIJI:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;->Ys(LX/02LM;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
