.class public final LX/1SZZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1SYu;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLX/1SYu;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/1SYu;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SZZ;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1SZZ;->LIZIZ:LX/1SYu;

    iput-object p5, p0, LX/1SZZ;->LIZJ:Ljava/util/List;

    iput-object p7, p0, LX/1SZZ;->LIZLLL:Ljava/lang/String;

    return-void
.end method
