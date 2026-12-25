.class public final LX/0i68;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/046g;)V
    .locals 1

    iput-object p1, p0, LX/0i68;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0i68;->LLJJIJI:LX/046Z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0i68;->LL:Ljava/util/List;

    new-instance v2, LX/0ZkI;

    iget-object v0, p0, LX/0i68;->LLJJIJI:LX/046Z;

    invoke-direct {v2, v0}, LX/0ZkI;-><init>(LX/046Z;)V

    new-instance v1, LX/0i6F;

    invoke-direct {v1}, LX/0i6F;-><init>()V

    new-instance v0, LX/0fxb;

    invoke-direct {v0}, LX/0fxb;-><init>()V

    invoke-static {v4, v3, v1, v0, v2}, LX/0OZ0;->LIZ(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/039F;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
