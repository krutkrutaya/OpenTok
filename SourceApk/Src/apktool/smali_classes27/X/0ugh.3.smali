.class public final LX/0ugh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CMQ;

.field public final LIZIZ:LX/0FoN;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0HU4<",
            "Ljava/util/List<",
            "LX/0uSH;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:[LX/03uy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CMQ;LX/0CMS;LX/0FoN;LX/0FqC;LX/0ugg;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ugh;->LIZ:LX/0CMQ;

    iput-object p3, p0, LX/0ugh;->LIZIZ:LX/0FoN;

    iput-object p5, p0, LX/0ugh;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x10

    new-array v2, v3, [LX/03uy;

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, LX/0ugh;->LIZLLL:[LX/03uy;

    return-void
.end method
