.class public final LX/0lrK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0EwT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0PiX;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PiX;)V
    .locals 1

    iput-object p1, p0, LX/0lrK;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0lrK;->LLJJIJI:LX/0PiX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0EwT;

    iget-object v2, p0, LX/0lrK;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0lrK;->LLJJIJI:LX/0PiX;

    check-cast v0, LX/0lrH;

    iget-object v0, v0, LX/0lrH;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0RbK;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0EwT;->setOperationResult(Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
