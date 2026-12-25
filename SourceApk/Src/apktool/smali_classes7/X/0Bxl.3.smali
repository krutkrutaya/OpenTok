.class public final LX/0Bxl;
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

    new-instance v1, LX/0ZcV;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0ZcV;-><init>(LX/03gQ;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SharingStarted.Lazily"

    return-object v0
.end method
