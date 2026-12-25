.class public final LX/0MzF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/0KBB;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0He1;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0K9L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0He1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0He1;",
            "Ljava/util/List<",
            "LX/0K9L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MzF;->LL:LX/0He1;

    iput-object p2, p0, LX/0MzF;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0MzF;->LL:LX/0He1;

    iget-object v0, p0, LX/0MzF;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0He1;->LJIILL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
