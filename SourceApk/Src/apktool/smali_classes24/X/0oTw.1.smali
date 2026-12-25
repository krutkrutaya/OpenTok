.class public final LX/0oTw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0oTw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oTw;

    invoke-direct {v0}, LX/0oTw;-><init>()V

    sput-object v0, LX/0oTw;->LIZ:LX/0oTw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Hrx;LX/18LP;)V
    .locals 7

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz p0, :cond_0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {p0, v6, v1, v5, v0}, LX/19MJ;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/Float;ZI)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    new-instance v3, Leej/j;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4, v6, v5}, Leej/j;-><init>(Ljava/lang/String;IZ)V

    new-instance v2, LX/0oWM;

    invoke-direct {v2, p0}, LX/0oWM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, v2, LX/0oWM;->LIZ:LX/19dT;

    iput-object p1, v1, LX/19dT;->LJIIIIZZ:LX/18LP;

    iput-object v4, v1, LX/19dT;->LIZIZ:Ljava/lang/String;

    iput v6, v1, LX/19dT;->LJFF:I

    iput-boolean v5, v1, LX/19dT;->LJIIJJI:Z

    iput-boolean v5, v1, LX/19dT;->LJIIL:Z

    new-instance v0, LX/0oU8;

    invoke-direct {v0, v3}, LX/0oU8;-><init>(Leej/j;)V

    iput-object v0, v1, LX/19dT;->LJIIJ:LX/0PXn;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x39b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    iget-object v0, v2, LX/0oWM;->LIZ:LX/19dT;

    iput-object v1, v0, LX/19dT;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/19dS;->LIZIZ(LX/19dT;)I

    :cond_0
    return-void

    :cond_1
    const-string v4, ""

    goto :goto_0
.end method
