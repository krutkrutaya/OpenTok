.class public final LX/0xeD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oM5;


# instance fields
.field public final synthetic LIZ:LX/0xeH;


# direct methods
.method public constructor <init>(LX/0xeH;)V
    .locals 0

    iput-object p1, p0, LX/0xeD;->LIZ:LX/0xeH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0oQS;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;LX/0oQS;)V
    .locals 3

    const-string v0, "click_timer_entrance"

    invoke-static {v0}, LX/0xPp;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xeD;->LIZ:LX/0xeH;

    iget-object v2, v0, LX/0xeH;->LIZ:LX/1SgD;

    const-class v1, LX/0xaL;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0xeD;->LIZ:LX/0xeH;

    check-cast v1, LX/0xaL;

    invoke-virtual {v0}, LX/0xeH;->LJIIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0tom;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xaL;->gm(Z)V

    return-void
.end method
