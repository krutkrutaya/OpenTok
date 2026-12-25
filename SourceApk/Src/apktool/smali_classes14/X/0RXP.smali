.class public final LX/0RXP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0RXJ;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0RXJ;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;",
            ">;",
            "LX/0RXJ;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RXP;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0RXP;->LIZIZ:LX/0RXJ;

    iput-object p3, p0, LX/0RXP;->LIZJ:Ljava/util/Set;

    return-void
.end method
