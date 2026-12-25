.class public final LX/1APs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0RcB;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10n3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0RcB;Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0RcB;",
            "Ljava/util/List<",
            "LX/10n3;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1APs;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1APs;->LIZIZ:LX/0RcB;

    iput-object p3, p0, LX/1APs;->LIZJ:Ljava/util/List;

    iput-boolean p4, p0, LX/1APs;->LIZLLL:Z

    iput-boolean p5, p0, LX/1APs;->LJ:Z

    return-void
.end method
