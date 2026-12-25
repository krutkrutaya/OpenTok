.class public final LX/1VKQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1VKQ;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1VKU;",
            "LX/1TTV;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1VKQ;

    invoke-direct {v3}, LX/1VKQ;-><init>()V

    sput-object v3, LX/1VKQ;->LIZ:LX/1VKQ;

    const/4 v0, 0x4

    new-array v2, v0, [LX/03Jq;

    new-instance v1, LX/1VKS;

    invoke-direct {v1, v3}, LX/1VKS;-><init>(LX/1VKQ;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1VKP;

    invoke-direct {v1, v3}, LX/1VKP;-><init>(LX/1VKQ;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/1VKR;

    invoke-direct {v1, v3}, LX/1VKR;-><init>(LX/1VKQ;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/1VKT;

    invoke-direct {v1, v3}, LX/1VKT;-><init>(LX/1VKQ;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1VKQ;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
