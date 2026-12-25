.class public final LX/0XnF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSkylightSortStrategy(IILjava/util/List;Ljava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;Z)I"
        }
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public final setSkylightSortStrategy(I)V
    .locals 0

    return-void
.end method

.method public final sortStorySkylightData(IILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/07QX;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
