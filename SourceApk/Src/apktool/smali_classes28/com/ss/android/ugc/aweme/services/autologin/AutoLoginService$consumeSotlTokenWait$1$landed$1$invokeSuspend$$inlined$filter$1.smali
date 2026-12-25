.class public final Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "LX/14VS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_unsafeTransform$inlined:LX/03gM;


# direct methods
.method public constructor <init>(LX/03gM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1;->$this_unsafeTransform$inlined:LX/03gM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1;->$this_unsafeTransform$inlined:LX/03gM;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1$invokeSuspend$$inlined$filter$1$2;-><init>(LX/03gY;)V

    invoke-interface {v1, v0, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
