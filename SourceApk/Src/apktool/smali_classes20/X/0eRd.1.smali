.class public final synthetic LX/0eRd;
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

    const-string v4, "onSparkleEndingEnd"

    const-string v5, "onSparkleEndingEnd()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    sget-object v0, LX/0eY7;->LLJJIJIL:LX/0eY7;

    if-ne v1, v0, :cond_2

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLL:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLL:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLILLLLZIIL:LX/0eRc;

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0eRc;->LIZ:Landroid/graphics/Bitmap;

    iget v1, v0, LX/0eRc;->LIZIZ:F

    iget v0, v0, LX/0eRc;->LIZJ:F

    invoke-virtual {v3, v2, v1, v0}, LX/0ebb;->LJIL(Landroid/graphics/Bitmap;FF)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLILLLLZIIL:LX/0eRc;

    :cond_0
    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->ct(Z)V

    if-eqz v4, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->gt()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, LX/0eRc;->LIZ()V

    goto :goto_0
.end method
