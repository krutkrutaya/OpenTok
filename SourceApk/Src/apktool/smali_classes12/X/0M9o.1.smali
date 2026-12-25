.class public final LX/0M9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M9n;


# instance fields
.field public final synthetic LIZ:LX/0M9n;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0M9n;LX/0M9g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M9o;->LIZ:LX/0M9n;

    new-instance v0, LX/0v6J;

    invoke-direct {v0, p1, p2}, LX/0v6J;-><init>(LX/0M9n;LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M9o;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0M9o;->LIZ:LX/0M9n;

    invoke-interface {v0}, LX/0M9n;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;",
            "Ljava/util/List<",
            "LX/0LeD<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0M9o;->LIZ:LX/0M9n;

    invoke-interface {v0}, LX/0M9n;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessagePowerAdapterProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0M9o;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
