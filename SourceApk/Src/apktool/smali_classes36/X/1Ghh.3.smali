.class public final LX/1Ghh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1TIW;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Ghj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TIW;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TIW;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Ghj;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ghh;->LIZ:LX/1TIW;

    iput-object p2, p0, LX/1Ghh;->LIZIZ:Ljava/util/Map;

    return-void
.end method
