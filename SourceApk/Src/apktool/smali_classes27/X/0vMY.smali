.class public final LX/0vMY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetEventService;


# instance fields
.field public final LIZ:LX/049E;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0vMY;->LIZ:LX/049E;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vMP;)V
    .locals 0

    return-void
.end method

.method public final getEvents()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/0vMP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vMY;->LIZ:LX/049E;

    return-object v0
.end method
