.class public final LX/0Ibn;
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
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0H2f;

.field public final synthetic LIZJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0H2f;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;",
            ">;",
            "LX/0H2f;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ibn;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0Ibn;->LIZIZ:LX/0H2f;

    iput-object p3, p0, LX/0Ibn;->LIZJ:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/0Ibn;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0H7v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Ibn;->LIZIZ:LX/0H2f;

    iget-object v1, p0, LX/0Ibn;->LIZ:Ljava/util/List;

    new-instance v0, LX/0QPp;

    invoke-direct {v0}, LX/0QPp;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H2f;->LIZJ(Ljava/util/List;)LX/0IQ5;

    move-result-object v3

    :goto_0
    new-instance v4, LX/0IAd;

    invoke-direct {v4}, LX/0IAd;-><init>()V

    iget-object v1, v3, LX/0IQ5;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0H2f;->LIZIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, v4, LX/0IAd;->LIZ:[B

    const-string/jumbo v1, "key cannot be null or empty"

    const-string v0, "LoginMethodsRepository"

    invoke-static {v1, v0}, LX/04lC;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, LX/0IAd;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ibn;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0IAd;->LIZIZ:Z

    :cond_0
    iget-object v0, p0, LX/0Ibn;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "cloud"

    :goto_1
    iget-object v0, p0, LX/0Ibn;->LIZIZ:LX/0H2f;

    iget-object v1, v0, LX/0H2f;->LIZ:LX/0H1Z;

    invoke-virtual {v4}, LX/0IAd;->LIZ()Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H1Z;->LJFF(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/1Gk7;

    invoke-direct {v0, v3, v2}, LX/1Gk7;-><init>(LX/0IQ5;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    new-instance v0, LX/1Gk8;

    invoke-direct {v0, v3, v2}, LX/1Gk8;-><init>(LX/0IQ5;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v2, "local"

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0Ibn;->LIZIZ:LX/0H2f;

    iget-object v0, p0, LX/0Ibn;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H2f;->LIZJ(Ljava/util/List;)LX/0IQ5;

    move-result-object v3

    goto :goto_0
.end method
