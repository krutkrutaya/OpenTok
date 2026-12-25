.class public final LX/0wYI;
.super LX/0xOm;
.source "SourceFile"


# instance fields
.field public final synthetic LLLILZJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wYI;->LLLILZJ:LX/038Z;

    invoke-direct {p0}, LX/0xOm;-><init>()V

    return-void
.end method


# virtual methods
.method public TX2()LX/1VcV;
    .locals 2

    new-instance v1, LX/0wYH;

    iget-object v0, p0, LX/0wYI;->LLLILZJ:LX/038Z;

    invoke-direct {v1, v0}, LX/0wYH;-><init>(LX/038Z;)V

    return-object v1
.end method
