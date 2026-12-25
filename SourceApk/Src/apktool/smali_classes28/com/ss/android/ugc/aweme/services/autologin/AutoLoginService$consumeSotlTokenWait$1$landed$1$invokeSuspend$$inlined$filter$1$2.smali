.class public final Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic $this_unsafeFlow:LX/03gY;


# direct methods
.method public constructor <init>(LX/03gY;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2;->$this_unsafeFlow:LX/03gY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;

    iget v2, v4, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2;->$this_unsafeFlow:LX/03gY;

    instance-of v0, p1, LX/0wZq;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0wgP;

    if-eqz v0, :cond_0

    :cond_2
    iput v2, v4, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;

    invoke-direct {v4, p0, p2}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2$1;-><init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
