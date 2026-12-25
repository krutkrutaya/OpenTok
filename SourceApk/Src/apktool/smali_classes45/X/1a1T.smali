.class public final synthetic LX/1a1T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03UE;

.field public final synthetic LLJJIJI:LX/06dL;


# direct methods
.method public synthetic constructor <init>(LX/03UE;LX/06dL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a1T;->LL:LX/03UE;

    iput-object p2, p0, LX/1a1T;->LLJJIJI:LX/06dL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1a1T;->LL:LX/03UE;

    iget-object v2, p0, LX/1a1T;->LLJJIJI:LX/06dL;

    const-string v3, "PlayerImplMB@aeb4.play$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/03UE;->LIZLLL:LX/0Qog;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/06dL;->LJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Qog;->LJII(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    invoke-interface {v2}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v2

    iget-object v0, v4, LX/03UD;->LIZ:LX/03T8;

    iget v1, v0, LX/03T8;->LIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/1atE;->LJJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/03UE;->LJIJ()LX/07vX;

    move-result-object v0

    check-cast v0, LX/07vY;

    invoke-virtual {v0}, LX/07vY;->mute()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
