.class public final LX/1QER;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QES;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1QEW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QEW<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1QEX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QEX<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/017n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/017n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02CR;LX/1QEQ;)V
    .locals 1

    sget-object v0, LX/1QES;->LIZ:LX/1QEV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QER;->LIZJ:LX/017n;

    iput-object p2, p0, LX/1QER;->LIZ:LX/1QEW;

    iput-object v0, p0, LX/1QER;->LIZIZ:LX/1QEX;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    instance-of v0, p1, LX/1QEU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1QEU;

    invoke-interface {v0}, LX/1QEU;->LIZ()LX/1QEY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, LX/1QER;->LIZIZ:LX/1QEX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1QER;->LIZJ:LX/017n;

    invoke-interface {v0, p1}, LX/017n;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1QER;->LIZJ:LX/017n;

    invoke-interface {v0}, LX/017n;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1QER;->LIZ:LX/1QEW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, LX/1QET;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1QET;-><init>(Ljava/security/MessageDigest;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    instance-of v0, v1, LX/1QEU;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1QEU;

    invoke-interface {v0}, LX/1QEU;->LIZ()LX/1QEY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object v1
.end method
