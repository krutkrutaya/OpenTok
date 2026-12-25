.class public final Lcom/ss/android/ugc/aweme/image/switchmode/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

.field public LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

.field public final LIZJ:LX/0oz6;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/image/switchmode/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    new-instance v3, LX/0oz6;

    invoke-static {}, LX/0u2v;->LIZ()Z

    move-result v2

    const/16 v0, 0x2d7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v1

    const/16 v0, 0x24b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-direct {v3, v1, v0, v2}, LX/0oz6;-><init>(Lkotlin/jvm/internal/AFwS156S0000000_26_I1;Lkotlin/jvm/internal/AFwS151S0000000_22_I1;Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v3}, Lcom/ss/android/ugc/aweme/image/switchmode/c;-><init>(Lcom/ss/android/ugc/gamora/editor/flow/a;Lcom/ss/android/ugc/gamora/editor/flow/a;LX/0oz6;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/flow/a;Lcom/ss/android/ugc/gamora/editor/flow/a;LX/0oz6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZJ:LX/0oz6;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/switchmode/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZLLL:LX/02zH;

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/gamora/editor/flow/a;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ()Lcom/ss/android/ugc/gamora/editor/flow/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-eqz v3, :cond_5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ()Lcom/ss/android/ugc/gamora/editor/flow/a;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ()Lcom/ss/android/ugc/gamora/editor/flow/a;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    :goto_0
    if-nez v2, :cond_2

    return-void

    :cond_2
    iget v0, v3, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJFF:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJFF:I

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->needToKeepEdit:Z

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/flow/a;->LJ:LX/0Hxm;

    sget-object v1, LX/0oHc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038Y;

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038Y;

    goto :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    return-void
.end method
