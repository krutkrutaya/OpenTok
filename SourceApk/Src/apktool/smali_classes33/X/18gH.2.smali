.class public final LX/18gH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18gF;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/18gW;

.field public final synthetic LIZJ:LX/18gP;


# direct methods
.method public constructor <init>(LX/18gW;LX/18gP;)V
    .locals 0

    iput-object p1, p0, LX/18gH;->LIZIZ:LX/18gW;

    iput-object p2, p0, LX/18gH;->LIZJ:LX/18gP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18bd;)LX/18gD;
    .locals 10

    new-instance v4, LX/18g1;

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v6, p1, LX/18bd;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v0, p0, LX/18gH;->LIZJ:LX/18gP;

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-static {}, LX/18gI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/18gH;->LIZIZ:LX/18gW;

    iget-object v8, v0, LX/18gW;->LLLFZ:Landroid/app/Activity;

    iget-object v9, v0, LX/18gW;->LLLI:LX/1SgD;

    invoke-direct/range {v4 .. v9}, LX/18g1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLandroid/app/Activity;LX/1SgD;)V

    new-instance v3, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    iget-object v2, p0, LX/18gH;->LIZIZ:LX/18gW;

    iget-object v1, p0, LX/18gH;->LIZJ:LX/18gP;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(LX/18gW;LX/18gP;LX/18gH;I)V

    iput-object v3, v4, LX/18gD;->LLJZIJLIL:LX/02zD;

    return-object v4

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
