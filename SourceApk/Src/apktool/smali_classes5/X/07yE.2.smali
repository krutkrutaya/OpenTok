.class public final LX/07yE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07yV;


# direct methods
.method public constructor <init>(LX/07yV;)V
    .locals 1

    iput-object p1, p0, LX/07yE;->LL:LX/07yV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07yE;->LL:LX/07yV;

    invoke-virtual {v0}, LX/07yV;->LIZIZ()LX/07yI;

    move-result-object v0

    invoke-virtual {v0}, LX/07yI;->LJ()LX/07yL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
