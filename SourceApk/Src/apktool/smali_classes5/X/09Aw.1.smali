.class public final LX/09Aw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/099w;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CommunicationReady"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/09Aw;->LIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "UniversalPopupGatekeeperTask2"

    return-object v0
.end method

.method public final LIZIZ(Landroid/os/Bundle;)LX/0Ah1;
    .locals 1

    new-instance v0, LX/0H7K;

    invoke-direct {v0}, LX/0H7K;-><init>()V

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09Aw;->LIZ:Ljava/util/Set;

    return-object v0
.end method
