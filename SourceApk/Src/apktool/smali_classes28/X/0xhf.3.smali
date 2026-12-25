.class public final LX/0xhf;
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/exit/q;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/exit/q;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 1

    iput-object p1, p0, LX/0xhf;->LL:Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iput-object p2, p0, LX/0xhf;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0xhf;->LL:Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iget-object v3, v4, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLLILZ:LX/0xqV;

    new-instance v2, LX/0xhi;

    iget-object v1, p0, LX/0xhf;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v0, LX/0xhe;

    invoke-direct {v0, v4, v1}, LX/0xhe;-><init>(Lcom/ss/android/ugc/gamora/recorder/exit/q;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-direct {v2, v1, v0}, LX/0xhi;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xhe;)V

    invoke-virtual {v3, v2}, LX/0xqV;->LIZ(LX/0xjN;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
