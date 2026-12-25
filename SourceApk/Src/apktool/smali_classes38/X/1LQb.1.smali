.class public final synthetic LX/1LQb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/1LQf;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/1LQe;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LQb;->LL:LX/1LQf;

    iput-boolean p2, p0, LX/1LQb;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    iget-object v4, p0, LX/1LQb;->LL:LX/1LQf;

    iget-boolean v3, p0, LX/1LQb;->LLJJIJI:Z

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setOnApplyWindowInsetsListener imeVisible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_header"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-interface {v4}, LX/1LQf;->onShow()V

    :cond_0
    return-object p2

    :cond_1
    if-nez v3, :cond_0

    invoke-interface {v4}, LX/1LQf;->onHide()V

    return-object p2
.end method
