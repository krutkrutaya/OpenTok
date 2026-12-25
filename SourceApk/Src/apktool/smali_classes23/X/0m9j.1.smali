.class public final LX/0m9j;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V
    .locals 0

    iput-object p1, p0, LX/0m9j;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0m9j;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0m9j;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0m9j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v0, p0, LX/0m9j;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    new-instance v3, LX/0m9i;

    iget-object v2, p0, LX/0m9j;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/0m9j;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0m9j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-direct {v3, v2, v1, v0}, LX/0m9i;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V

    invoke-virtual {v4, v3}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
