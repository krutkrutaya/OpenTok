.class public final synthetic LX/1IsR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04Ao;

.field public final synthetic LLJJIJI:F


# direct methods
.method public synthetic constructor <init>(LX/04Ao;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IsR;->LL:LX/04Ao;

    iput p2, p0, LX/1IsR;->LLJJIJI:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/1IsR;->LL:LX/04Ao;

    iget v4, p0, LX/1IsR;->LLJJIJI:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SimplifyPlayerImpl@37de.initPlayer$1$onBrightnessChanged$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v1, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v2, v1, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBrightnessChanged(Ljava/lang/String;F)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Ma;->LJJJJJL:Ljava/util/List;

    new-instance v0, LX/1IsT;

    invoke-direct {v0, v2, v4}, LX/1IsT;-><init>(Ljava/lang/String;F)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
