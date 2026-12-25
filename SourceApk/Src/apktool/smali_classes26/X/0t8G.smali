.class public final LX/0t8G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01sr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/01J3;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/00ke;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I


# direct methods
.method public constructor <init>(LX/01sr;ILX/1Q0Z;FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;FLX/038Y;ZLX/00ke;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01sr;",
            "I",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;FF",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "F",
            "LX/038Y<",
            "-",
            "LX/01J3;",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/00ke;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t8G;->LL:LX/01sr;

    iput p2, p0, LX/0t8G;->LLJJIJI:I

    iput-object p3, p0, LX/0t8G;->LLJJIJIIJIL:LX/1Q0Z;

    iput p4, p0, LX/0t8G;->LLJJIJIL:F

    iput p5, p0, LX/0t8G;->LLJJJ:F

    iput-object p6, p0, LX/0t8G;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput p7, p0, LX/0t8G;->LLJJJJ:F

    iput-object p8, p0, LX/0t8G;->LLJJJJJIL:LX/038Y;

    iput-boolean p9, p0, LX/0t8G;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0t8G;->LLJJL:LX/00ke;

    iput p11, p0, LX/0t8G;->LLJJLIIIJLLLLLLLZ:I

    iput p12, p0, LX/0t8G;->LLJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0t8G;->LL:LX/01sr;

    iget v2, p0, LX/0t8G;->LLJJIJI:I

    iget-object v3, p0, LX/0t8G;->LLJJIJIIJIL:LX/1Q0Z;

    iget v4, p0, LX/0t8G;->LLJJIJIL:F

    iget v5, p0, LX/0t8G;->LLJJJ:F

    iget-object v6, p0, LX/0t8G;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget v7, p0, LX/0t8G;->LLJJJJ:F

    iget-object v8, p0, LX/0t8G;->LLJJJJJIL:LX/038Y;

    iget-boolean v9, p0, LX/0t8G;->LLJJJJLIIL:Z

    iget-object v10, p0, LX/0t8G;->LLJJL:LX/00ke;

    iget v0, p0, LX/0t8G;->LLJJLIIIJLLLLLLLZ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v12

    iget v13, p0, LX/0t8G;->LLJL:I

    invoke-static/range {v1 .. v13}, LX/0t8H;->LIZ(LX/01sr;ILX/1Q0Z;FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;FLX/038Y;ZLX/00ke;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
