.class public final LX/0xKs;
.super LX/0xKq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xKq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0xLX;",
            "Ljava/util/List<",
            "LX/0xLU;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0xKy;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0xKy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0xLX;",
            "+",
            "Ljava/util/List<",
            "LX/0xLU;",
            ">;>;",
            "LX/0xKy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0xKq;-><init>()V

    iput-object p1, p0, LX/0xKs;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/0xKs;->LIZIZ:LX/0xKy;

    return-void
.end method
