.class public final LX/1NGm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/1NGq;


# direct methods
.method public constructor <init>(LX/1NGq;)V
    .locals 0

    iput-object p1, p0, LX/1NGm;->LL:LX/1NGq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 7

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "wallet_exchange_status"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NGm;->LL:LX/1NGq;

    iget-object v1, v0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    iget-object v5, v0, LX/1NGq;->LIZJ:LX/02LM;

    const-string v6, "from_recharge"

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Qa3(IJLandroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/1NGm;->LL:LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LJIIIZ:LX/1NGl;

    invoke-virtual {v0}, LX/1NGl;->LJIIIIZZ()V

    :cond_0
    return-void
.end method
