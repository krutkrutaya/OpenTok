.class public final LX/1Ib6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08ba;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;)V
    .locals 1

    iput-object p1, p0, LX/1Ib6;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08CD;

    iget-object v0, p0, LX/1Ib6;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iput-object v0, p1, LX/08CD;->LLJJIJIL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
