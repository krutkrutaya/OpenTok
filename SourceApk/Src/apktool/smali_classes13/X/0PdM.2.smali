.class public final LX/0PdM;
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
.field public final synthetic LL:LX/0RRv;


# direct methods
.method public constructor <init>(LX/0RRv;)V
    .locals 0

    iput-object p1, p0, LX/0PdM;->LL:LX/0RRv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FamilyPairingRequestUnBlock;

    iget-object v1, p0, LX/0PdM;->LL:LX/0RRv;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/FamilyPairingRequestUnBlock;->blockedUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, LX/0RRv;->G6(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method
