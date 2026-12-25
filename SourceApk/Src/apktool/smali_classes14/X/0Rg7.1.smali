.class public final LX/0Rg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rg6;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PBF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0RU7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0PBF;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0RU7;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rg7;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0Rg7;->LIZIZ:Ljava/util/Map;

    return-void
.end method
