.class public final LX/0Bxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bxe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03gQ;)LX/03gM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gQ<",
            "Ljava/lang/Integer;",
            ">;)",
            "LX/03gM<",
            "LX/0FsF;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0FsF;->START:LX/0FsF;

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SharingStarted.Eagerly"

    return-object v0
.end method
