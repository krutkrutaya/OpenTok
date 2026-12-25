.class public final LX/1IRG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;)V
    .locals 1

    iput-object p1, p0, LX/1IRG;->LL:Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0AUf;->LIZJ:LX/0AUf;

    iget-object v0, p0, LX/1IRG;->LL:Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1IRG;->LL:Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->du(Z)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0AUf;->LJII(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
