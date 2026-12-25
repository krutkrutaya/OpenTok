.class public final LX/0b5c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0b5b;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/content/Intent;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0b5b;IILandroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0b5b;",
            "II",
            "Landroid/content/Intent;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b5c;->LL:LX/0b5b;

    iput p2, p0, LX/0b5c;->LLJJIJI:I

    iput p3, p0, LX/0b5c;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0b5c;->LLJJIJIL:Landroid/content/Intent;

    iput-object p5, p0, LX/0b5c;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p6, p0, LX/0b5c;->LLJJJIL:Ljava/util/ArrayList;

    iput p7, p0, LX/0b5c;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0b5c;->LL:LX/0b5b;

    iget v1, p0, LX/0b5c;->LLJJIJI:I

    iget v2, p0, LX/0b5c;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0b5c;->LLJJIJIL:Landroid/content/Intent;

    iget-object v4, p0, LX/0b5c;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, p0, LX/0b5c;->LLJJJIL:Ljava/util/ArrayList;

    iget v6, p0, LX/0b5c;->LLJJJJ:I

    invoke-static/range {v0 .. v6}, LX/0b5b;->LJ(LX/0b5b;IILandroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
