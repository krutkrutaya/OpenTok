.class public final LX/0UoY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TgJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TlB;


# direct methods
.method public constructor <init>(LX/0TlB;)V
    .locals 1

    iput-object p1, p0, LX/0UoY;->LL:LX/0TlB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TgJ;

    iget-object v1, p1, LX/0TgJ;->LL:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0UoY;->LL:LX/0TlB;

    iget-object v3, p1, LX/0TgJ;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p1, LX/0TgJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/0TgJ;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0TlB;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0UoY;->LL:LX/0TlB;

    iget-object v3, p1, LX/0TgJ;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p1, LX/0TgJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/0TgJ;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0TlB;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
