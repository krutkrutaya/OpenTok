.class public final LX/0xc7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1OUN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/0xc7;->LL:Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;

    iput-object p2, p0, LX/0xc7;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0xc7;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1OUN;

    iget-object v0, p0, LX/0xc7;->LL:Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;

    iget-object v2, p0, LX/0xc7;->LLJJIJI:Landroid/content/Context;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryStandardTagAssem;->LLLFFI:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0602bd

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OUN;->LJII:Ljava/lang/Integer;

    iget-object v0, p0, LX/0xc7;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1OUN;->LJIIIIZZ:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v0, LX/0EDz;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJL()LX/0EVF;

    move-result-object v0

    invoke-interface {v0}, LX/0EVF;->LIZIZ()LX/0Ek0;

    move-result-object v0

    iget-object v1, v0, LX/0Ek0;->LIZLLL:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;->isShader:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;->singleColor:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0Ek2;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0

    :cond_2
    const v0, -0x7fff6350

    goto :goto_0
.end method
