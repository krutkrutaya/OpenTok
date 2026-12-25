.class public final LX/1Q9Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/res/Resources$Theme;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Q9W;


# direct methods
.method public constructor <init>(LX/1Q9W;)V
    .locals 1

    iput-object p1, p0, LX/1Q9Y;->LL:LX/1Q9W;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Q9Y;->LL:LX/1Q9W;

    iget-object v0, v0, LX/1Q9W;->LIZ:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget-object v0, p0, LX/1Q9Y;->LL:LX/1Q9W;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    return-object v1
.end method
