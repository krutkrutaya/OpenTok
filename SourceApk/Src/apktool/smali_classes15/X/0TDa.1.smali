.class public final LX/0TDa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0TDb;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/IAccountUserService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/IAccountUserService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TDa;->LL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    return-void
.end method


# virtual methods
.method public final getOperator()LX/070r;
    .locals 2

    new-instance v1, LX/0TDb;

    iget-object v0, p0, LX/0TDa;->LL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-direct {v1, v0}, LX/0TDb;-><init>(Lcom/ss/android/ugc/aweme/IAccountUserService;)V

    return-object v1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
