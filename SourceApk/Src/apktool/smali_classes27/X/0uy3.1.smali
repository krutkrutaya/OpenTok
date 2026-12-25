.class public final LX/0uy3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LTQ;",
        "LX/0LTQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;ZII)V
    .locals 1

    iput-object p1, p0, LX/0uy3;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;

    iput-boolean p2, p0, LX/0uy3;->LLJJIJI:Z

    iput p3, p0, LX/0uy3;->LLJJIJIIJIL:I

    iput p4, p0, LX/0uy3;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/0uy3;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/high16 v1, -0x80000000

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0LTQ;

    invoke-direct {v0, v2}, LX/0LTQ;-><init>(LX/084X;)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0uy3;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0uy3;->LLJJIJIIJIL:I

    iget v0, p0, LX/0uy3;->LLJJIJIL:I

    add-int/2addr v1, v0

    goto :goto_0
.end method
