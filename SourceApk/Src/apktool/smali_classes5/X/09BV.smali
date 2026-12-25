.class public final LX/09BV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09DU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09BG;


# direct methods
.method public constructor <init>(LX/09BG;)V
    .locals 1

    iput-object p1, p0, LX/09BV;->LL:LX/09BG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/09DU;

    iget-object v0, p0, LX/09BV;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/09BV;->LL:LX/09BG;

    iget-object v1, v0, LX/09BG;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-direct {v3, v2, v1, v0}, LX/09DU;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;)V

    return-object v3
.end method
