.class public final LX/1HLs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1HMU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HMR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1HMR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HLs;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-boolean p2, p0, LX/1HLs;->LLJJIJI:Z

    iput-object p3, p0, LX/1HLs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1HLs;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1HLs;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/1HMJ;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1HLs;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "list"

    invoke-static {v1, v0, v6}, LX/1HMA;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)LX/1HMU;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/1HLs;->LLJJIJI:Z

    if-nez v0, :cond_2

    new-instance v4, LX/1HMU;

    iget-object v5, p0, LX/1HLs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1HLs;->LLJJIJIL:Ljava/lang/String;

    const/16 v11, 0x3bfe

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v11}, LX/1HMU;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-object v4

    :cond_2
    sget-object v1, Lc6o/h0;->LIZ:Lc6o/h0;

    iget-object v0, p0, LX/1HLs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc6o/h0;->LIZLLL(Ljava/lang/String;)LX/1HLu;

    move-result-object v3

    new-instance v4, LX/1HMU;

    iget-object v5, p0, LX/1HLs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1HLs;->LLJJIJIL:Ljava/lang/String;

    const/16 v11, 0x3bfe

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v11}, LX/1HMU;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/1HLs;->LLJJJ:Ljava/util/List;

    sget-object v1, LX/1HMK;->LIZ:LX/1HMK;

    sget-object v0, LX/0C9R;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1HMK;->LJJI(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/1HMU;->LJIILJJIL:Ljava/util/List;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/1HLu;->LIZJ:Ljava/util/List;

    :goto_0
    iput-object v0, v4, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    if-eqz v3, :cond_3

    iget-object v7, v3, LX/1HLu;->LIZLLL:Ljava/util/List;

    :cond_3
    iput-object v7, v4, LX/1HMU;->LJIILL:Ljava/util/List;

    if-eqz v3, :cond_4

    iget v6, v3, LX/1HLu;->LJ:I

    :cond_4
    iput v6, v4, LX/1HMU;->LJIIZILJ:I

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1HLu;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "prefetch_arg"

    :cond_6
    iput-object v0, v4, LX/1HMU;->LJIJ:Ljava/lang/String;

    return-object v4

    :cond_7
    move-object v0, v7

    goto :goto_0
.end method
