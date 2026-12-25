.class public final LX/1AgS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1AgS;->LIZ:I

    iput-object p2, p0, LX/1AgS;->LIZIZ:Ljava/util/List;

    iput-wide p3, p0, LX/1AgS;->LIZJ:J

    const-string v0, ""

    iput-object v0, p0, LX/1AgS;->LIZLLL:Ljava/lang/String;

    return-void
.end method
