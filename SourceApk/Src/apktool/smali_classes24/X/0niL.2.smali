.class public final LX/0niL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/03e4;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

.field public final synthetic LLJJJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;LX/038Y;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0niL;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0niL;->LLJJIJI:LX/03e4;

    iput p3, p0, LX/0niL;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0niL;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0niL;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0niL;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0niL;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    iput-object p8, p0, LX/0niL;->LLJJJJJIL:LX/038Y;

    iput-object p9, p0, LX/0niL;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/12Vz;

    iget-object v0, p0, LX/0niL;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112572

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0niM;

    iget-object v3, p0, LX/0niL;->LLJJIJI:LX/03e4;

    iget v4, p0, LX/0niL;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0niL;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v6, p0, LX/0niL;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0niL;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0niL;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    iget-object v9, p0, LX/0niL;->LLJJJJJIL:LX/038Y;

    iget-object v10, p0, LX/0niL;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v10}, LX/0niM;-><init>(LX/03e4;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;LX/038Y;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0niL;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112573

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
