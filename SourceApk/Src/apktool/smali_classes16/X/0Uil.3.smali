.class public final LX/0Uil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0UB5;

.field public final synthetic LLJJIJIL:LX/0UB5;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;Ljava/lang/String;LX/0UB5;LX/0UB5;)V
    .locals 0

    iput-object p1, p0, LX/0Uil;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    iput-object p2, p0, LX/0Uil;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Uil;->LLJJIJIIJIL:LX/0UB5;

    iput-object p4, p0, LX/0Uil;->LLJJIJIL:LX/0UB5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v3, p1

    const-string v0, "StoryToolBarIconViewModel@8781.drawAvatarBitmap$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0Uil;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    new-instance v1, LX/0Uab;

    iget-object v2, p0, LX/0Uil;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0Uil;->LLJJIJIIJIL:LX/0UB5;

    iget-object v6, p0, LX/0Uil;->LLJJIJIL:LX/0UB5;

    invoke-direct/range {v1 .. v6}, LX/0Uab;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;LX/0UB5;Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;LX/0UB5;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
