.class public final LX/0efV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ekj;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ekj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0efV;->LL:LX/0ekj;

    iput-object p2, p0, LX/0efV;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0efV;->LL:LX/0ekj;

    iget-object v1, p0, LX/0efV;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/0ekq;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, v2, LX/0ekq;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 v8, -0x40800000    # -1.0f

    new-instance v2, LX/0efW;

    move v6, v5

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0efW;-><init>(Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;Ljava/util/List;ZIZFF)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0efY;

    invoke-direct {v0, v5}, LX/0efY;-><init>(I)V

    return-object v0
.end method
