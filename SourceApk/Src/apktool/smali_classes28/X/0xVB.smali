.class public final LX/0xVB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0xTU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;LX/0xU5;LX/0xU6;)V
    .locals 1

    iput-object p1, p0, LX/0xVB;->LL:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    iput-object p2, p0, LX/0xVB;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0xVB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Landroid/content/Intent;

    iget-object v3, p0, LX/0xVB;->LL:Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;

    iget-object v2, p0, LX/0xVB;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0xVB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xwW;

    invoke-direct {v0, v3, v2, v1}, LX/0xwW;-><init>(Lcom/ss/android/ugc/aweme/tools/music/MusicServiceImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v4, p2}, LX/0xwW;->LIZ(ILandroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
