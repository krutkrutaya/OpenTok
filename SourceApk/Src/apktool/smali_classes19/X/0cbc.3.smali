.class public final LX/0cbc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.EffectAssetDownloader$downloadData$3"
    f = "EffectAssetDownloader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "LX/05PE<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "Ljava/lang/Boolean;",
        ">;+",
        "LX/05PE<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;>;",
        "Ljava/lang/Throwable;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0dFo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0dFo<",
            "LX/1HFI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0dFo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dFo<",
            "LX/1HFI;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cbc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cbc;->LLJJIJI:LX/0dFo;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/03z4;

    new-instance v1, LX/0cbc;

    iget-object v0, p0, LX/0cbc;->LLJJIJI:LX/0dFo;

    invoke-direct {v1, v0, p3}, LX/0cbc;-><init>(LX/0dFo;LX/03z4;)V

    iput-object p2, v1, LX/0cbc;->LL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EffectAssetDownloader@f641.downloadData$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cbc;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0cbc;->LLJJIJI:LX/0dFo;

    instance-of v0, v2, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Exception;

    :goto_0
    invoke-interface {v1, v2}, LX/0dFo;->LIZ(Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
