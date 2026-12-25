.class public final LX/13FF;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/13FF;->LL:Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/13FF;->LL:Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJJ:LX/039s;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLIILL(LX/039s;I)V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
