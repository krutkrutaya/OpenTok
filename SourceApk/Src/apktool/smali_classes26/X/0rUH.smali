.class public final LX/0rUH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TG1;

.field public final synthetic LLJJIJI:LX/0Nec;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TG1;LX/0Nec;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0rUH;->LL:LX/0TG1;

    iput-object p2, p0, LX/0rUH;->LLJJIJI:LX/0Nec;

    iput-object p3, p0, LX/0rUH;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    iget-object v2, p0, LX/0rUH;->LL:LX/0TG1;

    iput-object p1, v2, LX/0TG0;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    iput-object p1, v2, LX/0TG0;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    iget-object v1, p0, LX/0rUH;->LLJJIJI:LX/0Nec;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rUH;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0TG0;->LJJII(ILX/0Nec;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
