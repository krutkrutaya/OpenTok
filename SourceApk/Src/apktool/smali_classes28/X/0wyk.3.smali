.class public final LX/0wyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Z<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/ss/android/vesdk/VERecorder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wyj;


# direct methods
.method public constructor <init>(LX/0wyj;)V
    .locals 0

    iput-object p1, p0, LX/0wyk;->LL:LX/0wyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 v0, 0x41a

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0wyk;->LL:LX/0wyj;

    iget-boolean v0, v1, LX/0wyj;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0wyj;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1VcV;->LJJIJIL(LX/038Z;)V

    iget-object v3, p0, LX/0wyk;->LL:LX/0wyj;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0wyj;->LLJLL:Z

    iget-object v2, v3, LX/0wyj;->LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0wyj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
