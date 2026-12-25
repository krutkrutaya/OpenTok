.class public final LX/0As5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0As5;->LIZ:I

    iput p2, p0, LX/0As5;->LIZIZ:I

    iput p3, p0, LX/0As5;->LIZJ:I

    iput p4, p0, LX/0As5;->LIZLLL:I

    iput-object p5, p0, LX/0As5;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0As5;->LJFF:Ljava/util/Map;

    return-void
.end method
