.class public final LX/0ibE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Exception;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0ibJ;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILjava/lang/String;Ljava/lang/Exception;Ljava/util/Map;LX/0ibJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/Exception;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0ibJ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ibE;->LIZ:Landroid/content/Context;

    iput p2, p0, LX/0ibE;->LIZIZ:I

    iput p3, p0, LX/0ibE;->LIZJ:I

    iput p4, p0, LX/0ibE;->LIZLLL:I

    iput-object p5, p0, LX/0ibE;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ibE;->LJFF:Ljava/lang/Exception;

    iput-object p7, p0, LX/0ibE;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/0ibE;->LJII:LX/0ibJ;

    return-void
.end method
