.class public final LX/14uG;
.super LX/14qO;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/CharSequence;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:LX/14uH;

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1fNM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/14uH;IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/14uH;",
            "III",
            "Ljava/util/List<",
            "LX/1fNM;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/14qO;-><init>()V

    iput-object p1, p0, LX/14uG;->LIZJ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/14uG;->LIZLLL:Ljava/lang/Integer;

    iput-object p3, p0, LX/14uG;->LJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/14uG;->LJFF:LX/14uH;

    iput p5, p0, LX/14uG;->LJI:I

    iput p6, p0, LX/14uG;->LJII:I

    iput p7, p0, LX/14uG;->LJIIIIZZ:I

    iput-object p8, p0, LX/14uG;->LJIIIZ:Ljava/util/List;

    return-void
.end method
