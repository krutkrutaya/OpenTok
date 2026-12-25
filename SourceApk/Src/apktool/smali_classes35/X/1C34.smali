.class public final LX/1C34;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1C34;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    iput-object p2, p0, LX/1C34;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/1C34;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1C34;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    new-instance v2, LX/0Qd8;

    iget-object v1, p0, LX/1C34;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/1C34;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, LX/0Qd8;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
