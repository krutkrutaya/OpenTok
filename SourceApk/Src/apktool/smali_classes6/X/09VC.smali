.class public final LX/09VC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/031r;


# direct methods
.method public constructor <init>(LX/031r;)V
    .locals 1

    iput-object p1, p0, LX/09VC;->LL:LX/031r;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09VC;->LL:LX/031r;

    invoke-virtual {v0}, LX/031r;->getThemeConfig()LX/0AiX;

    move-result-object v0

    iget-boolean v0, v0, LX/0AiX;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
