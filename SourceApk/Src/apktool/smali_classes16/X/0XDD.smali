.class public final LX/0XDD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0L8D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0PdF;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0L8F;


# direct methods
.method public constructor <init>(LX/0PdF;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;LX/0L8F;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PdF;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "LX/0L8F;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XDD;->LIZ:LX/0PdF;

    iput-object p2, p0, LX/0XDD;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0XDD;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0XDD;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0XDD;->LJ:LX/0L8F;

    return-void
.end method
