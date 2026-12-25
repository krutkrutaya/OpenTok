.class public final LX/0f3M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final LL:LX/0f3M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0f3M;

    invoke-direct {v0}, LX/0f3M;-><init>()V

    sput-object v0, LX/0f3M;->LL:LX/0f3M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0f3K;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0f3K;-><init>(LX/03z4;)V

    invoke-interface {p1, v1, p2}, LX/029F;->LJJZZIII(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
