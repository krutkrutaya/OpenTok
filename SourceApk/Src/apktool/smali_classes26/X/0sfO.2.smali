.class public final LX/0sfO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lwebcast/data/multi_guest_play/Playbook;

.field public final LIZIZ:LX/0Z30;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lwebcast/data/multi_guest_play/Playbook;LX/0Z30;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/multi_guest_play/Playbook;",
            "LX/0Z30;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sfO;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iput-object p2, p0, LX/0sfO;->LIZIZ:LX/0Z30;

    iput-object p3, p0, LX/0sfO;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0sfO;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0sfO;->LJ:Ljava/lang/Throwable;

    return-void
.end method
