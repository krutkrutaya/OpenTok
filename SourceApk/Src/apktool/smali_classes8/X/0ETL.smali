.class public abstract LX/0ETL;
.super LX/0ETE;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJI:LX/0F5s;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/0ETL;

    const-string v2, "flowPlayback"

    const-string v0, "getFlowPlayback()Lkotlin/Pair;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0ETL;->LJII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0ETE;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "undefined"

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0F5s;

    invoke-direct {v0, v1, p0}, LX/0F5s;-><init>(Lkotlin/Pair;LX/0ETL;)V

    iput-object v0, p0, LX/0ETL;->LJI:LX/0F5s;

    return-void
.end method


# virtual methods
.method public LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIJI()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ETL;->LJI:LX/0F5s;

    iget-object v0, v0, LX/0DZV;->LL:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method public final LJIJJ(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0ETL;->LJI:LX/0F5s;

    sget-object v1, LX/0ETL;->LJII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, p1}, LX/0DZV;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method
