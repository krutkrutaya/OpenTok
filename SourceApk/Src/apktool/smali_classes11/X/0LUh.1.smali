.class public final LX/0LUh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:LX/0LUi;

.field public final LJ:LX/0LUi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILX/0LUi;LX/0LUi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;I",
            "LX/0LUi;",
            "LX/0LUi;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LUh;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0LUh;->LIZIZ:Ljava/util/List;

    iput p3, p0, LX/0LUh;->LIZJ:I

    iput-object p4, p0, LX/0LUh;->LIZLLL:LX/0LUi;

    iput-object p5, p0, LX/0LUh;->LJ:LX/0LUi;

    return-void
.end method
