.class public final LX/0ryX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sJ7;


# instance fields
.field public final synthetic LIZ:LX/0ryW;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/01de;


# direct methods
.method public constructor <init>(LX/01de;LX/0ryW;Lkotlin/jvm/internal/AwS365S0200000_24_I1;)V
    .locals 0

    iput-object p2, p0, LX/0ryX;->LIZ:LX/0ryW;

    iput-object p3, p0, LX/0ryX;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0ryX;->LIZJ:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ryY;Ljava/lang/Long;)V
    .locals 2

    const-string v1, "LetsDanceBackgroundEffectManager"

    const-string v0, "loadLetsDanceAnimationRes, download res fail"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ryX;->LIZ:LX/0ryW;

    iget-object v0, v0, LX/0ryW;->LLJJJIL:LX/0VwC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0ryY;)V
    .locals 4

    const-string v1, "LetsDanceBackgroundEffectManager"

    const-string v0, "loadLetsDanceAnimationRes, download res success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ryX;->LIZ:LX/0ryW;

    iget-object v0, v0, LX/0ryW;->LLJJJIL:LX/0VwC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_0
    iget-object v0, p0, LX/0ryX;->LIZ:LX/0ryW;

    invoke-virtual {v0}, LX/0ryW;->LIZIZ()LX/0ryN;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0ryY;->GAME_BG_LOTTIE:LX/0ryY;

    invoke-interface {v1, v0}, LX/0ryN;->LJIIIZ(LX/0ryY;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ryX;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ryX;->LIZ:LX/0ryW;

    iget-object v0, p0, LX/0ryX;->LIZJ:LX/01de;

    invoke-static {v1, v0, v3, v2}, LX/0ryW;->LIZJ(LX/0ryW;LX/01de;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0ryY;)V
    .locals 2

    const-string v1, "LetsDanceBackgroundEffectManager"

    const-string v0, "loadLetsDanceAnimationRes, start download res"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
