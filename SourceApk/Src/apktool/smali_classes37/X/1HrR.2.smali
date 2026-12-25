.class public final LX/1HrR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/19Dh;

.field public final synthetic LLJJIJIIJIL:LX/1HrP;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/19Dh;LX/1HrP;)V
    .locals 1

    iput-object p1, p0, LX/1HrR;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1HrR;->LLJJIJI:LX/19Dh;

    iput-object p3, p0, LX/1HrR;->LLJJIJIIJIL:LX/1HrP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/1HrR;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x77929594

    if-eq v1, v0, :cond_2

    const v0, 0x12759ab3

    if-eq v1, v0, :cond_1

    const v0, 0x1a32e179

    if-ne v1, v0, :cond_0

    const-string v0, "FetchTTSAudioFile"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1HrR;->LLJJIJI:LX/19Dh;

    const/16 v3, 0x47

    const/16 v4, 0x63

    const-wide/16 v5, 0x1f40

    new-instance v7, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, LX/1HrR;->LLJJIJIIJIL:LX/1HrP;

    const/16 v0, 0x149

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    invoke-virtual/range {v2 .. v7}, LX/19Dh;->LIZ(IIJLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "UploadVideoFrame"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1HrR;->LLJJIJI:LX/19Dh;

    new-instance v7, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, LX/1HrR;->LLJJIJIIJIL:LX/1HrP;

    const/16 v0, 0x147

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    const-wide/16 v5, 0x1388

    const/4 v3, 0x1

    const/16 v4, 0x14

    invoke-virtual/range {v2 .. v7}, LX/19Dh;->LIZ(IIJLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const-string v0, "FetchTexts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1HrR;->LLJJIJI:LX/19Dh;

    const/16 v3, 0x15

    const/16 v4, 0x46

    const-wide/16 v5, 0x2710

    new-instance v7, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, LX/1HrR;->LLJJIJIIJIL:LX/1HrP;

    const/16 v0, 0x148

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HrP;I)V

    invoke-virtual/range {v2 .. v7}, LX/19Dh;->LIZ(IIJLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
