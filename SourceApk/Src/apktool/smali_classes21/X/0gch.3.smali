.class public final LX/0gch;
.super LX/0hDH;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0gci;


# direct methods
.method public constructor <init>(LX/0gci;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0hDH;-><init>(LX/0hDI;)V

    iput-object p1, p0, LX/0gch;->LLJJJ:LX/0gci;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0hEk;)Z
    .locals 1

    iget-object v0, p0, LX/0gch;->LLJJJ:LX/0gci;

    iget-boolean v0, v0, LX/0hDI;->LIZIZ:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Gg0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x206

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0gch;I)V

    return-object v1
.end method
