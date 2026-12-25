.class public final LX/0qSW;
.super LX/0Ni3;
.source "SourceFile"


# instance fields
.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/0dc1;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0Jqf;",
            ">;",
            "Ljava/util/List<",
            "LX/0Jqg;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/12xC;)V
    .locals 3

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS254S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS254S0000000_23_I1;

    move-result-object v2

    new-instance v1, LX/0qSX;

    sget-object v0, LX/0JrH;->LIZ:LX/0JrH;

    invoke-direct {v1, v0}, LX/0qSX;-><init>(LX/0JrH;)V

    invoke-direct {p0, p1}, LX/0Ni3;-><init>(LX/12xM;)V

    iput-object v2, p0, LX/0qSW;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, LX/0qSW;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
