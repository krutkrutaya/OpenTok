.class public final LX/1T1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Snr;


# instance fields
.field public final synthetic LIZ:LX/1T1w;


# direct methods
.method public constructor <init>(LX/1T1w;)V
    .locals 0

    iput-object p1, p0, LX/1T1v;->LIZ:LX/1T1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/text/Editable;Z)V
    .locals 2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T1v;->LIZ:LX/1T1w;

    iget-object v0, v0, LX/1T1w;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1T1v;->LIZ:LX/1T1w;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T1u;

    iget-object v0, v0, LX/1T1u;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_1
    iget-object v0, p0, LX/1T1v;->LIZ:LX/1T1w;

    iget-object v0, v0, LX/1T1w;->LLLII:LX/034v;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/034v;->getEditTextAction()LX/1U5I;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1U5I;->LJI:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
