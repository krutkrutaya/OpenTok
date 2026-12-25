.class public final LX/0IYV;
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
.field public final synthetic LL:LX/08B7;


# direct methods
.method public constructor <init>(LX/08B7;)V
    .locals 0

    iput-object p1, p0, LX/0IYV;->LL:LX/08B7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "FriendsTabApi@4678.requestRedDot$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IYV;->LL:LX/08B7;

    invoke-static {v0}, LX/0IW6;->LIZ(LX/08B7;)Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;

    move-result-object v3

    iget-object v1, p0, LX/0IYV;->LL:LX/08B7;

    sget-object v0, LX/08B7;->COLD_START:LX/08B7;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/0IVz;->LIZ:Lcom/ss/android/ugc/aweme/api/ISocial2TabApi;

    invoke-static {}, LX/0IW6;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/api/ISocial2TabApi;->requestRedDotEnhanceQuery(ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;)LX/03D3;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
