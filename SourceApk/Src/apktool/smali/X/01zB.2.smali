.class public final LX/01zB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/01Mq;

.field public final synthetic LLJJIJI:LX/00OG;


# direct methods
.method public constructor <init>(LX/01Mq;LX/00OG;)V
    .locals 0

    iput-object p1, p0, LX/01zB;->LL:LX/01Mq;

    iput-object p2, p0, LX/01zB;->LLJJIJI:LX/00OG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 4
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

    new-instance v3, LX/02tr;

    iget-object v2, p0, LX/01zB;->LL:LX/01Mq;

    iget-object v1, p0, LX/01zB;->LLJJIJI:LX/00OG;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, LX/02tr;-><init>(LX/029F;LX/01Mq;LX/00OG;LX/03z4;)V

    invoke-static {v3, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
