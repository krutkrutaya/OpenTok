.class public final LX/1O6A;
.super LX/04mE;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJLIIL:LX/1O69;

.field public final synthetic LLJJL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1O69;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1O69;",
            "Ljava/lang/Class<",
            "LX/03e4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O6A;->LLJJJJLIIL:LX/1O69;

    iput-object p2, p0, LX/1O6A;->LLJJL:Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0}, LX/04mE;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Z)V
    .locals 3

    iget-object v2, p0, LX/1O6A;->LLJJJJLIIL:LX/1O69;

    iget-object v1, p0, LX/1O6A;->LLJJL:Ljava/lang/Class;

    new-instance v0, LX/1Unz;

    invoke-direct {v0, v2, v1, p0}, LX/1Unz;-><init>(LX/1O69;Ljava/lang/Class;LX/1O6A;)V

    invoke-static {p0, v0}, LX/04mE;->LIZ(LX/04mE;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
