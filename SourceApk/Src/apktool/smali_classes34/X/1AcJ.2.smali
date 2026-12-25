.class public final LX/1AcJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1AcI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rif;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0Rif;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1AcJ;->LL:LX/0Rif;

    iput-object p2, p0, LX/1AcJ;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1AcI;

    iget-object v1, p0, LX/1AcJ;->LL:LX/0Rif;

    iget-object v0, p0, LX/1AcJ;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, LX/1AcI;-><init>(LX/0Rif;Landroid/content/Context;)V

    return-object v2
.end method
