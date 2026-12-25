.class public final LX/17OD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J7C;


# instance fields
.field public final synthetic LIZ:LX/17S0;


# direct methods
.method public constructor <init>(LX/17S0;)V
    .locals 0

    iput-object p1, p0, LX/17OD;->LIZ:LX/17S0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/179V;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/179V<",
            "+",
            "LX/17CV;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/17OD;->LIZ:LX/17S0;

    instance-of v4, p1, LX/17OG;

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    move-object v1, p1

    check-cast v1, LX/17OG;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/17OG;->LIZIZ()Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "comment_icon"

    const-string v1, "badgeview"

    invoke-virtual {v5, v1, v3, v2}, LX/17S0;->w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    check-cast p1, LX/17OG;

    invoke-interface {p1}, LX/17OG;->LIZIZ()Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/17OD;->LIZ:LX/17S0;

    iget-object v1, v1, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v1, LX/0MEG;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0MEG;->LLILZIL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    :cond_0
    iget-object v1, p0, LX/17OD;->LIZ:LX/17S0;

    iget-object v1, v1, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v1, LX/0MEH;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0MEH;->LJIL:LX/0BEM;

    :cond_1
    invoke-static {v0}, LX/17Jq;->LIZJ(LX/0BEM;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
