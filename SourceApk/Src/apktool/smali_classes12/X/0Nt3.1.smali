.class public final LX/0Nt3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/0Nt3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget v0, LX/0NlU;->LIZ:I

    iget-object v0, p0, LX/0Nt3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0NlU;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v0, LX/0Nuv;

    invoke-direct {v0}, LX/0Nuv;-><init>()V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Jqa;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, p0, LX/0Nt3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0LMt;->LIZIZ()Z

    move-result v0

    invoke-static {v1, v0}, LX/0Jqa;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/List;

    invoke-static {}, Landroidx/emoji2/text/f;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Jqa;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
