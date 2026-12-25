.class public final LX/0oiv;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lxji/d;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxji/d;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 1

    iput-object p1, p0, LX/0oiv;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0oiv;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0oiv;->LLJJIJIIJIL:Lxji/d;

    iput-object p4, p0, LX/0oiv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0aNs;

    iget-object v1, p0, LX/0oiv;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0oiv;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0aNs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/0oiv;->LLJJIJIIJIL:Lxji/d;

    iget-object v0, p0, LX/0oiv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0}, Lxji/d;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
