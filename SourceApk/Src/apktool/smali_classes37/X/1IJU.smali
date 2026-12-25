.class public final LX/1IJU;
.super LX/1IJY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IJY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1IBP;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0OWC;",
            "LX/1IJO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1IBP;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1IBP;",
            "Ljava/util/Map<",
            "LX/0OWC;",
            "LX/1IJO;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1IJY;-><init>()V

    iput-object p1, p0, LX/1IJU;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1IJU;->LIZIZ:LX/1IBP;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1IJU;->LIZJ:Ljava/util/Map;

    return-void
.end method
