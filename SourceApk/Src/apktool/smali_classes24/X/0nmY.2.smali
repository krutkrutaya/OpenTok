.class public final LX/0nmY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;)V
    .locals 1

    iput-object p1, p0, LX/0nmY;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0nmY;->LL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS23S0110000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS23S0110000_22_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
