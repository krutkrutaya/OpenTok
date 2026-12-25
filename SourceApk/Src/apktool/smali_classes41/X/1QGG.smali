.class public final LX/1QGG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LlU;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:LX/1QGI;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1QGI;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/1QGG;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1QGG;->LIZIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1QGG;->LIZJ:LX/1QGI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    aget v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QGG;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, LX/0cyQ;

    iget-object v0, p0, LX/1QGG;->LIZIZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/1QGG;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f115433

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    iget-object v0, p0, LX/1QGG;->LIZJ:LX/1QGI;

    iget-object v2, v0, LX/1QGI;->LLJJIJI:LX/1QG2;

    const/4 v1, -0x1

    const-string v0, "uploadFailed"

    invoke-interface {v2, v1, v0}, LX/1QG2;->LIZ(ILjava/lang/String;)V

    return-void
.end method
