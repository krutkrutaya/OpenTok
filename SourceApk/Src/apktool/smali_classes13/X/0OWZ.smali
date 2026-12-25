.class public final LX/0OWZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSQ;


# instance fields
.field public final synthetic LIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public final synthetic LIZLLL:LX/1IKT;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)V
    .locals 0

    iput-object p1, p0, LX/0OWZ;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0OWZ;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0OWZ;->LIZJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object p4, p0, LX/0OWZ;->LIZLLL:LX/1IKT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CKB;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-object v3, p0, LX/0OWZ;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0OWZ;->LIZIZ:Landroid/view/View;

    iget-object v1, p0, LX/0OWZ;->LIZJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, p0, LX/0OWZ;->LIZLLL:LX/1IKT;

    invoke-static {v3, v2, v1, v0}, LX/0OWX;->LIZ(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/1ICj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJII(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 0

    return-void
.end method
