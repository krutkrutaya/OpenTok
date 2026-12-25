.class public final LX/1Mtp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/1Mtr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1Mtr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Mtr;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mtp;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Mtp;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1Mtp;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Mtp;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Mtp;->LJ:LX/1Mtr;

    return-void
.end method
