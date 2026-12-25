.class public final synthetic LX/0eY6;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    const-string v4, "onSparkleMiddleEnd"

    const-string v5, "onSparkleMiddleEnd()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    sget-object v0, LX/0eY7;->LLJJIJIIJIL:LX/0eY7;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZIJLIL:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->mt()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->nt()V

    goto :goto_0
.end method
