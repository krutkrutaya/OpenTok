.class public final LX/1LwW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/1LwW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1LwW<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LwW;

    invoke-direct {v0}, LX/1LwW;-><init>()V

    sput-object v0, LX/1LwW;->LL:LX/1LwW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CKS;->SIGN_UP:LX/0CKS;

    :goto_0
    invoke-static {v0}, LX/0Nmy;->LIZJ(LX/0CKS;)LX/05rq;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0CKS;->LOGIN:LX/0CKS;

    goto :goto_0
.end method
