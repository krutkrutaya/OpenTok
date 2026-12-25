.class public final LX/1IvW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AHd;",
        "LX/0AHd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;LX/03KK;LX/03KK;LX/05Kr;Ljava/lang/String;LX/05Kr;Z)V
    .locals 1

    iput-object p1, p0, LX/1IvW;->LL:Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;

    iput-object p2, p0, LX/1IvW;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/1IvW;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/1IvW;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1IvW;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1IvW;->LLJJJIL:LX/05Kr;

    iput-boolean p7, p0, LX/1IvW;->LLJJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0AHd;

    iget-object v0, p0, LX/1IvW;->LL:Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;->Ra3()Z

    move-result v11

    iget-object v0, p0, LX/1IvW;->LLJJIJI:LX/03KK;

    iget v8, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/1IvW;->LLJJIJIIJIL:LX/03KK;

    iget v9, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/1IvW;->LLJJIJIL:LX/05Kr;

    iget-boolean v12, v0, LX/05Kr;->element:Z

    const/4 v2, 0x0

    iget-object v7, p0, LX/1IvW;->LLJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v14, 0x91f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v13, v2

    invoke-static/range {v1 .. v14}, LX/0AHd;->LIZ(LX/0AHd;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/084X;LX/084X;Ljava/lang/String;IIZZZLX/084X;I)LX/0AHd;

    move-result-object v3

    iget-object v0, p0, LX/1IvW;->LLJJJIL:LX/05Kr;

    iget-object v2, p0, LX/1IvW;->LL:Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;

    iget-boolean v1, p0, LX/1IvW;->LLJJJJ:Z

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0NcJ;

    invoke-direct {v0, v1}, LX/0NcJ;-><init>(Z)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v3
.end method
