.class public final LX/114f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0fFV;",
        "LX/0fFV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;


# direct methods
.method public constructor <init>(FLX/05Kr;ILcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;)V
    .locals 1

    iput p1, p0, LX/114f;->LL:F

    iput-object p2, p0, LX/114f;->LLJJIJI:LX/05Kr;

    iput p3, p0, LX/114f;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/114f;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0fFV;

    iget v0, p0, LX/114f;->LL:F

    iput v0, p1, LX/0fFV;->LL:F

    iget-object v0, p0, LX/114f;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    iput-boolean v0, p1, LX/0fFV;->LLJJIJIIJIL:Z

    iget-object v2, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, p0, LX/114f;->LLJJIJIIJIL:I

    iput v0, v2, LX/0V57;->LIZJ:I

    iget-object v1, p0, LX/114f;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLILLLLZIIL:F

    iput v0, v2, LX/0V57;->LIZ:F

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLL:F

    iput v0, v2, LX/0V57;->LIZIZ:F

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->Us()F

    move-result v0

    iput v0, v2, LX/0V57;->LIZLLL:F

    iget-object v2, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget-object v1, p0, LX/114f;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLLIL:I

    iput v0, v2, LX/0V57;->LJ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ft()I

    move-result v0

    iput v0, v2, LX/0V57;->LJFF:I

    return-object p1
.end method
