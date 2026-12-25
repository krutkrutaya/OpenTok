.class public final LX/0QZc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04be;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 1

    iput-object p1, p0, LX/0QZc;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    const v5, 0x7f0602e8

    const v4, 0x7f0603a6

    if-eqz v0, :cond_1

    sget-object v3, LX/05hE;->LIZ:LX/05hI;

    iget-object v0, p0, LX/0QZc;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v6, 0x1

    :cond_0
    xor-int/lit8 v1, v6, 0x1

    const/16 v0, 0x10

    invoke-static {v3, v5, v4, v1, v0}, LX/05hI;->LIZ(LX/05hI;IIZI)LX/04bg;

    move-result-object v0

    iput-boolean v2, v0, LX/04bg;->LIZLLL:Z

    return-object v0

    :cond_1
    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const v5, 0x7f0603a6

    :cond_2
    sget-object v1, LX/05hE;->LIZ:LX/05hI;

    const/16 v0, 0x1c

    invoke-static {v1, v5, v4, v6, v0}, LX/05hI;->LIZ(LX/05hI;IIZI)LX/04bg;

    move-result-object v0

    return-object v0
.end method
