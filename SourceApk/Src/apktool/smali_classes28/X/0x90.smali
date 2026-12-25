.class public final LX/0x90;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/00Sw;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/00Sw;",
        ">;",
        "LX/00Sw;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/00Sw;

.field public LLJJIJIIJIL:LX/0x9B;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x90;->LL:LX/1SgD;

    iput-object p0, p0, LX/0x90;->LLJJIJI:LX/00Sw;

    return-void
.end method


# virtual methods
.method public getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x90;->LLJJIJI:LX/00Sw;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x90;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    sget-boolean v0, LX/0x95;->LIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0x8z;

    sget-object v0, LX/0x95;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0x8z;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/IEffectSearchPluginService;->LIZ:LX/0x9r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0x9r;->LIZ()Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/IEffectSearchPluginService;

    move-result-object v1

    invoke-virtual {p0}, LX/0x90;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/IEffectSearchPluginService;->LIZ(LX/1SgD;)LX/0x9B;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0x8z;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0x9B;->LIZ(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iput-object v3, p0, LX/0x90;->LLJJIJIIJIL:LX/0x9B;

    return-void
.end method
