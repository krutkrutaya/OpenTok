.class public final LX/1TjA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/google/gson/n;

.field public final LIZJ:LX/1TiT;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/google/gson/n;LX/1TiT;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/gson/n;",
            "LX/1TiT;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TjA;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1TjA;->LIZIZ:Lcom/google/gson/n;

    iput-object p3, p0, LX/1TjA;->LIZJ:LX/1TiT;

    return-void
.end method
