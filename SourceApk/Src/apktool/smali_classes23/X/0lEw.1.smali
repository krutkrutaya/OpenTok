.class public final LX/0lEw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lDK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/0lEw;->LL:I

    iput-object p2, p0, LX/0lEw;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0lEw;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    iput-object p4, p0, LX/0lEw;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0lDK;

    iget-object v1, p1, LX/0lDK;->LL:Ljava/util/List;

    iget v0, p0, LX/0lEw;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->isHidden()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, LX/0m4i;->LIZ:LX/0m4h;

    iget-object v1, p0, LX/0lEw;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0BSI;->ALL:LX/0BSI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0m4h;->LIZJ(Ljava/lang/String;LX/0BSI;)LX/05rq;

    move-result-object v2

    :goto_0
    new-instance v3, LX/0lF0;

    iget-object v5, p0, LX/0lEw;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0lEw;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    iget v7, p0, LX/0lEw;->LL:I

    iget-object v8, p0, LX/0lEw;->LLJJIJIL:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/0lF0;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;ILjava/lang/String;)V

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v6, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/0m4i;->LIZ:LX/0m4h;

    iget-object v1, p0, LX/0lEw;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0BSI;->ALL:LX/0BSI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0m4h;->LIZIZ(Ljava/lang/String;LX/0BSI;)LX/05rq;

    move-result-object v2

    goto :goto_0
.end method
