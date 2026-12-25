.class public final LX/0atw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V
    .locals 1

    iput-object p1, p0, LX/0atw;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1SgC;

    iget-object v0, p0, LX/0atw;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0atw;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    const-class v2, Ljava/util/List;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v3, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "toolbar_view_pool"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_0
    invoke-static {}, LX/0aRk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0aRE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Llv5/AvS312S0000000_17_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, Llv5/AvS312S0000000_17_I1;-><init>(I)V

    const-string v0, "reset_record_segments_action"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Llv5/AvS312S0000000_17_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, Llv5/AvS312S0000000_17_I1;-><init>(I)V

    const-string v0, "close_album_action"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_1
    invoke-static {}, LX/0TQH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0atw;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0atw;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    const-class v2, LX/0cNy;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v3, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
