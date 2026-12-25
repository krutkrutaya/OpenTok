.class public final LX/0opD;
.super LX/0ooz;
.source "SourceFile"

# interfaces
.implements LX/0ooy;


# instance fields
.field public final LLJJIJI:LX/0ojY;

.field public final LLJJIJIIJIL:LX/0ojY;

.field public final LLJJIJIL:LX/0ojY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0ooz;-><init>()V

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0oou;->LIZ(LX/0ooz;Lkotlin/jvm/functions/Function2;)LX/0ojY;

    move-result-object v0

    iput-object v0, p0, LX/0opD;->LLJJIJI:LX/0ojY;

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0oou;->LIZ(LX/0ooz;Lkotlin/jvm/functions/Function2;)LX/0ojY;

    move-result-object v0

    iput-object v0, p0, LX/0opD;->LLJJIJIIJIL:LX/0ojY;

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0oou;->LIZ(LX/0ooz;Lkotlin/jvm/functions/Function2;)LX/0ojY;

    move-result-object v0

    iput-object v0, p0, LX/0opD;->LLJJIJIL:LX/0ojY;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0op9;)V
    .locals 4

    invoke-virtual {p1}, LX/0op9;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/0op9;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/0oqJ;

    invoke-direct {v0}, LX/0oqJ;-><init>()V

    iget-object v1, p0, LX/0opD;->LLJJIJI:LX/0ojY;

    iget-object v0, p0, LX/0opD;->LLJJIJIIJIL:LX/0ojY;

    invoke-static {v3, v2, v1, v0}, LX/0oqJ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0ojX;LX/0ojX;)V

    iget-object v0, p0, LX/0opD;->LLJJIJIL:LX/0ojY;

    invoke-static {v3, v2, v0}, LX/0ojW;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0ojX;)V

    return-void
.end method
