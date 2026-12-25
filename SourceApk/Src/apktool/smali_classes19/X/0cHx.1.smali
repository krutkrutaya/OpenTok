.class public final LX/0cHx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0auh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/ugc/aweme/CreationConfigModel;

.field public final synthetic LLJJIJIIJIL:LX/0dHK;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ZLcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0cHx;->LL:Z

    iput-object p2, p0, LX/0cHx;->LLJJIJI:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object p3, p0, LX/0cHx;->LLJJIJIIJIL:LX/0dHK;

    iput-boolean p4, p0, LX/0cHx;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0cHx;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0auh;

    iget-boolean v0, p0, LX/0cHx;->LL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0cHx;->LLJJIJI:Lcom/ss/ugc/aweme/CreationConfigModel;

    :cond_0
    :goto_0
    invoke-interface {p1, v2}, LX/0auh;->LJI(Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/0cHx;->LLJJIJI:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getAlbum()Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;->getBuilderApplier()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0cHx;->LLJJIJI:Lcom/ss/ugc/aweme/CreationConfigModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getAlbumDefaultTab()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0aui;->LIZ(I)LX/0av0;

    move-result-object v7

    :cond_2
    sget-object v0, LX/0av0;->Mix:LX/0av0;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0av0;->Photo:LX/0av0;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0av0;->Video:LX/0av0;

    if-ne v7, v0, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x26a

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0av0;I)V

    invoke-interface {p1, v1}, LX/0auh;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS122S0110000_17_I1;

    iget-object v2, p0, LX/0cHx;->LLJJIJI:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-boolean v1, p0, LX/0cHx;->LLJJIJIL:Z

    const/16 v0, 0x1d

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS122S0110000_17_I1;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;ZI)V

    invoke-interface {p1, v3}, LX/0auh;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0cI0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v3, LX/0czi;

    iget-object v2, p0, LX/0cHx;->LLJJIJI:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-boolean v1, p0, LX/0cHx;->LLJJJ:Z

    iget-boolean v0, p0, LX/0cHx;->LL:Z

    invoke-direct {v3, v2, v1, v0}, LX/0czi;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;ZZ)V

    invoke-interface {p1, v3}, LX/0auh;->LJ(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0cHx;->LLJJIJI:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getAlbum()Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0auh;->LJFF(Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;)V

    goto :goto_1

    :cond_8
    new-instance v3, LX/0cHz;

    iget-object v4, p0, LX/0cHx;->LLJJIJI:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v1, p0, LX/0cHx;->LLJJIJIIJIL:LX/0dHK;

    const-class v0, LX/1Hf1;

    invoke-interface {v1, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hf1;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/1Hf1;->LIZ:Ljava/lang/String;

    :goto_2
    iget-object v1, p0, LX/0cHx;->LLJJIJIIJIL:LX/0dHK;

    const-class v0, LX/1Hf1;

    invoke-interface {v1, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hf1;

    if-eqz v0, :cond_9

    iget v0, v0, LX/1Hf1;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, LX/0cHz;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;Ljava/lang/String;Ljava/lang/Integer;LX/1Hf1;I)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "tangram_creation_config"

    invoke-static {v2, v0, v4}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "tangram_inherited_capability_trace_id"

    iget-object v0, v3, LX/0cHz;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0cHz;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "tangram_inherited_trace_level"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_9
    move-object v6, v7

    goto :goto_3

    :cond_a
    move-object v5, v7

    goto :goto_2
.end method
