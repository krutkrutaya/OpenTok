.class public final LX/1I5N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1I1B;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I

.field public final LJII:Z


# direct methods
.method public constructor <init>(LX/1I1B;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1B;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I5N;->LIZ:LX/1I1B;

    iput-object p2, p0, LX/1I5N;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1I5N;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1I5N;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1I5N;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1I5N;->LJFF:Ljava/lang/String;

    iput p7, p0, LX/1I5N;->LJI:I

    iput-boolean p8, p0, LX/1I5N;->LJII:Z

    return-void
.end method
