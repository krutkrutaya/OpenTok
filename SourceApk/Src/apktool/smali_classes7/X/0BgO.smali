.class public final LX/0BgO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1ZQw;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0}, LX/09Ed;->LIZJ()Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;

    move-result-object v1

    new-instance v2, LX/0Tg1;

    const/4 v3, 0x0

    const-string v4, "auto_pop_up"

    const/4 v7, 0x1

    const-string/jumbo v9, "suggested_account"

    const-string v10, "pop_up"

    const/4 v11, 0x0

    const v12, 0x73ffdd

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v12}, LX/0Tg1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/12Tx;->OTHER:LX/12Tx;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;->id0(LX/0Tg1;LX/12Tx;)Lcom/ss/android/ugc/aweme/relation/monitor/RecUserPopupMonImpl;

    move-result-object v0

    return-object v0
.end method
