.class public final LX/09Yo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/09Ys;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IJLjava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/09Ys;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/09Ys;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/09Yo;->LIZ:I

    iput-wide p2, p0, LX/09Yo;->LIZIZ:J

    iput-object p4, p0, LX/09Yo;->LIZJ:Ljava/lang/Integer;

    iput-object p5, p0, LX/09Yo;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/09Yo;->LJ:LX/09Ys;

    return-void
.end method
