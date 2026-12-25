.class public final LX/0x1w;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/z2;

.field public final synthetic LLJJIJIIJIL:LX/0JGm;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;Lcom/ss/android/ugc/aweme/shortvideo/z2;LX/0JGm;Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;)V
    .locals 1

    iput-object p1, p0, LX/0x1w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;

    iput-object p2, p0, LX/0x1w;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    iput-object p3, p0, LX/0x1w;->LLJJIJIIJIL:LX/0JGm;

    iput-object p4, p0, LX/0x1w;->LLJJIJIL:Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1SgC;

    invoke-static {p1}, LX/0x1y;->LIZ(LX/1SgC;)V

    invoke-static {p1}, LX/0wtA;->LIZ(LX/1SgC;)V

    iget-object v3, p0, LX/0x1w;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    new-instance v1, Llv5/AvS628S0100000_26_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v0}, Llv5/AvS628S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v0, p0, LX/0x1w;->LL:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;->effectPanelEntrance:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0x1w;->LLJJIJIIJIL:LX/0JGm;

    const-class v2, LX/0x59;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v5, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/0x3G;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {p1, v2, v5, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    invoke-static {}, LX/0x9v;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0x1x;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v2, LX/0x1o;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {p1, v2, v5, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_1
    iget-object v4, p0, LX/0x1w;->LLJJIJIL:Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;

    iget-object v3, p0, LX/0x1w;->LLJJIJIIJIL:LX/0JGm;

    const-class v2, LX/0x4o;

    new-instance v1, Llv5/AvS468S0200000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v3, v0}, Llv5/AvS468S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v5, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_2
    const-class v2, LX/0xTE;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-virtual {p1, v2, v5, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
