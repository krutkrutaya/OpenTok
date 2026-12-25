.class public final LX/0erw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0LTS;

.field public final synthetic LIZIZ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0LTS;LX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/0erw;->LIZ:LX/0LTS;

    iput-object p2, p0, LX/0erw;->LIZIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0erw;->LIZ:LX/0LTS;

    invoke-virtual {v0}, LX/0LTS;->LJ()Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0erw;->LIZIZ:LX/0Eoa;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;->LLJJJJLIIL:LX/06iH;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06iH;->remove(Ljava/lang/Object;)Z

    return-void
.end method
