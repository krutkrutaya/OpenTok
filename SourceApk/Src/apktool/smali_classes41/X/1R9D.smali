.class public final LX/1R9D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:LX/1R8y;


# direct methods
.method public constructor <init>(LX/1R8y;)V
    .locals 0

    iput-object p1, p0, LX/1R9D;->LL:LX/1R8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1R9D;->LL:LX/1R8y;

    invoke-virtual {v0}, LX/1R8y;->LIZJ()LX/1R8z;

    move-result-object v2

    iget-object v1, v2, LX/1R8z;->LIZIZ:LX/1R9H;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1R9H;->LIZ:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    iget-object v0, v2, LX/1R8z;->LIZJ:LX/0qjm;

    invoke-virtual {v0}, LX/0qjm;->LIZ()V

    iget-object v0, p0, LX/1R9D;->LL:LX/1R8y;

    invoke-virtual {v0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    invoke-virtual {v0}, LX/0qjk;->LIZ()V

    :cond_0
    return-void
.end method
