.class public final LX/0ISY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BML;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0BML;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0IAd;

.field public final synthetic LIZIZ:LX/0H2f;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IAd;LX/0H2f;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0ISY;->LIZ:LX/0IAd;

    iput-object p2, p0, LX/0ISY;->LIZIZ:LX/0H2f;

    iput-object p3, p0, LX/0ISY;->LIZJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ISY;->LIZ:LX/0IAd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IAd;->LIZIZ:Z

    :cond_0
    iget-object v0, p0, LX/0ISY;->LIZIZ:LX/0H2f;

    iget-object v1, v0, LX/0H2f;->LIZ:LX/0H1Z;

    iget-object v0, p0, LX/0ISY;->LIZ:LX/0IAd;

    invoke-virtual {v0}, LX/0IAd;->LIZ()Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H1Z;->LJFF(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/0Bbk;

    move-result-object v3

    new-instance v2, LX/0Ibn;

    iget-object v1, p0, LX/0ISY;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/0ISY;->LIZIZ:LX/0H2f;

    invoke-direct {v2, v1, v0, p1}, LX/0Ibn;-><init>(Ljava/util/List;LX/0H2f;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    sget-object v0, LX/0Ibo;->LIZ:LX/0Ibo;

    invoke-virtual {v3, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    return-void
.end method
