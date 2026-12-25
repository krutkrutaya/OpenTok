.class public final LX/1MA3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MA1;


# instance fields
.field public final synthetic LL:LX/1MA4;


# direct methods
.method public constructor <init>(LX/1MA4;)V
    .locals 0

    iput-object p1, p0, LX/1MA3;->LL:LX/1MA4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MA3;->LL:LX/1MA4;

    iget-object v0, v0, LX/1MA4;->LL:Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
