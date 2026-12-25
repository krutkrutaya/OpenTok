.class public final LX/0mx3;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0mxG;

.field public final synthetic LLJJJ:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJJJ:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0mxG;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0mx3;->LLJJIJIL:LX/0mxG;

    iput-object p2, p0, LX/0mx3;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/0mx3;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p4, p0, LX/0mx3;->LLJJJJ:Ljava/util/List;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/0mx3;->LLJJIJIL:LX/0mxG;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/0mx3;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iget-object v3, p0, LX/0mx3;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v4, p0, LX/0mx3;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0mx3;->LLJJIJIL:LX/0mxG;

    iget v5, v0, LX/0mxG;->LLJJLIIIJLLLLLLLZ:I

    iget v6, v0, LX/0mxG;->LLJL:I

    iget-object v7, v0, LX/0mxG;->LLJLL:Ljava/lang/String;

    iget-object v8, v0, LX/0mxG;->LLJLLIL:Ljava/lang/String;

    iget-object v9, v0, LX/0mxG;->LLJLLL:Ljava/lang/String;

    iget-object v10, v0, LX/0mxG;->LLJZIJLIL:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, LX/0mpT;->LIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
