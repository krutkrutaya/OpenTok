.class public final LX/1U6n;
.super LX/1U6j;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0K1q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/096a;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/096a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K1q;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1U6j;-><init>(LX/096a;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1U6n;->LJI:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LJJJJJ(LX/097D;I)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL()LX/0K1q;
    .locals 2

    new-instance v1, LX/0K2F;

    iget-object v0, p0, LX/1U6n;->LJI:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, LX/0K2F;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final LJJJJL(Ljava/lang/String;LX/0K1q;)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/1U6n;->LJI:Ljava/util/ArrayList;

    invoke-static {v0, v1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method
