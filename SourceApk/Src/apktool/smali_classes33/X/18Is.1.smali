.class public final LX/18Is;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;Lcom/ss/android/ugc/aweme/effect/EffectModel;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p1, p0, LX/18Is;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    iput-object p2, p0, LX/18Is;->LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iput-object p3, p0, LX/18Is;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/18Is;->LLJJIJIL:I

    iput-wide p5, p0, LX/18Is;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/18Is;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIZLLLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v2, LX/18wX;->LIZ:LX/18wX;

    iget-object v0, p0, LX/18Is;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, p0, LX/18Is;->LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    iget-object v5, p0, LX/18Is;->LLJJIJIIJIL:Ljava/lang/String;

    iget v6, p0, LX/18Is;->LLJJIJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/18Is;->LLJJJ:J

    sub-long/2addr v8, v0

    iget-object v0, p0, LX/18Is;->LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, LX/18Is;->LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->designerId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, LX/18wX;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
