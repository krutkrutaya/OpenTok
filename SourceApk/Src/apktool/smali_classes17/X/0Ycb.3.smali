.class public final LX/0Ycb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0VbD;",
            ">;"
        }
    .end annotation
.end field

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

.field public final LJ:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ycb;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Ycb;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0Ycb;->LIZJ:Ljava/util/List;

    iput-object p5, p0, LX/0Ycb;->LIZLLL:Ljava/util/Map;

    iput p1, p0, LX/0Ycb;->LJ:I

    return-void
.end method
