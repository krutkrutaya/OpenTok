.class public final LX/0ozD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nyX;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nqa;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/0MFa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ozD;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/0ozD;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ozD;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ozD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ozD;->LIZLLL:LX/02zH;

    sget-object v0, LX/0MFa;->ANCHOR_FILTER:LX/0MFa;

    iput-object v0, p0, LX/0ozD;->LJ:LX/0MFa;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MFa;
    .locals 1

    iget-object v0, p0, LX/0ozD;->LJ:LX/0MFa;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/0nfy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const/4 v1, 0x1

    const-string v0, "filter_toolbar_guide_show_key"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ozD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nqa;

    sget-object v5, LX/0xgK;->FILTER:LX/0xgK;

    iget-object v7, v1, LX/0ozD;->LIZJ:Ljava/lang/String;

    sget-object v12, LX/0oMi;->BELOW_ICON:LX/0oMi;

    sget-object v15, LX/0oME;->NEW_FEATURE:LX/0oME;

    new-instance v4, LX/0o0u;

    const-string v6, ""

    const-wide/16 v9, 0x1388

    const/4 v11, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xc7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ozD;I)V

    const/16 v19, 0x35a0

    const/4 v8, 0x1

    move-object v1, v4

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    invoke-direct/range {v4 .. v19}, LX/0o0u;-><init>(LX/0xgK;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Integer;LX/0oMi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS394S0200000_22_I1;LX/0oME;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    const/4 v0, 0x5

    invoke-interface {v3, v0, v1}, LX/0nqa;->EF2(ILX/0o0u;)V

    return-void
.end method

.method public final canShow()Z
    .locals 3

    sget-object v0, LX/0nfy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const/4 v1, 0x0

    const-string v0, "filter_toolbar_guide_show_key"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
