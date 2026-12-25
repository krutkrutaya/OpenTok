.class public final LX/1Zy7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;)V
    .locals 1

    iput-object p1, p0, LX/1Zy7;->LL:Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1Zy7;->LL:Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZ:LX/0JrA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0JrA;->LIZ(ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
