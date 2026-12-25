.class public final LX/09Da;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/translation/delegates/TranslationControlsAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09DU;


# direct methods
.method public constructor <init>(LX/09DU;)V
    .locals 1

    iput-object p1, p0, LX/09Da;->LL:LX/09DU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09Da;->LL:LX/09DU;

    iget-object v0, v0, LX/09DU;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08sZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/09Da;->LL:LX/09DU;

    iget-object v1, v1, LX/09DU;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/translation/delegates/TranslationControlsAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    :cond_0
    return-object v0
.end method
