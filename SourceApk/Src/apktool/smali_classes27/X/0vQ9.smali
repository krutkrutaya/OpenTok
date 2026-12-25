.class public final LX/0vQ9;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;",
        "LX/0aFz;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/0Le9;

    const-class v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingRetrySideSlot;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Le9;-><init>(LX/039i;)V

    invoke-direct {p0, v1}, LX/0LTe;-><init>(LX/0Le7;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "LX/0aFz;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0Le4;

    new-instance v2, LX/0aFz;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, LX/0aFz;-><init>(ZLX/03gQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v3
.end method
