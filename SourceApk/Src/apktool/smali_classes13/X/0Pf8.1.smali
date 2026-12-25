.class public final LX/0Pf8;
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
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Pf8;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Pf8;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;

    iput-boolean v1, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLLII:Z

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0SvP;->LJJ:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
