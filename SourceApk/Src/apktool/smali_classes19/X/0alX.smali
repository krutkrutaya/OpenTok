.class public final LX/0alX;
.super LX/0avc;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SgC;

.field public final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1RkG;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0aOX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1SgC;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, LX/0avc;-><init>()V

    iput-object p1, p0, LX/0alX;->LIZ:LX/1SgC;

    iput-object v0, p0, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0alX;->LIZJ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;LX/0aS6;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0alX;->LIZ:LX/1SgC;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p3, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v1, p0, LX/0alX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, LX/1RkG;

    invoke-direct {v0, p1, p2}, LX/1RkG;-><init>(Ljava/lang/Class;LX/0aS6;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
