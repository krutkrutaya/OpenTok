.class public final LX/1VaY;
.super LX/1Va6;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/internal/AwS383S0200000_42_I1;


# direct methods
.method public constructor <init>(LX/0xXp;LX/1Van;)V
    .locals 4

    invoke-direct {p0}, LX/1Va6;-><init>()V

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1VaY;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/0xXp;LX/1Van;I)V

    iput-object v1, p0, LX/1VaY;->LIZIZ:Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VaY;->LIZIZ:Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VaY;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final getActionName()Ljava/lang/String;
    .locals 1

    const-string v0, "action_name_release_camera"

    return-object v0
.end method
