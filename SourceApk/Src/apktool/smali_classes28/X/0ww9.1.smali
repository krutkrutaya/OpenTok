.class public final LX/0ww9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:I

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

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IILjava/util/Map;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ww9;->LIZ:Ljava/util/List;

    iput p2, p0, LX/0ww9;->LIZIZ:I

    iput p3, p0, LX/0ww9;->LIZJ:I

    iput-object p4, p0, LX/0ww9;->LIZLLL:Ljava/util/Map;

    iput-boolean p5, p0, LX/0ww9;->LJ:Z

    iput-boolean p6, p0, LX/0ww9;->LJFF:Z

    return-void
.end method
