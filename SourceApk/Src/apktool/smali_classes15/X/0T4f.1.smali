.class public final LX/0T4f;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;)V
    .locals 1

    iput-object p1, p0, LX/0T4f;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0T4f;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0T6m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T4f;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PIh;->pause()V

    :cond_0
    iget-object v1, p0, LX/0T4f;->LL:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->gm2(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
