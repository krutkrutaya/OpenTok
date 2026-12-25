.class public final LX/0mW8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0mXc;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;ILX/0mXc;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            "I",
            "LX/0mXc;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mW8;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    iput-object p2, p0, LX/0mW8;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iput p3, p0, LX/0mW8;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0mW8;->LLJJIJIL:LX/0mXc;

    iput-object p5, p0, LX/0mW8;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0mW8;->LLJJJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LX/0mW8;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    iget-object v2, p0, LX/0mW8;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget v3, p0, LX/0mW8;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0mW8;->LLJJIJIL:LX/0mXc;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    iget-object v5, p0, LX/0mW8;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0mW8;->LLJJJIL:Ljava/util/Map;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Ys(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;IILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
