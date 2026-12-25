.class public final LX/1H6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WUt;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0OEy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;LX/0OEz;)V
    .locals 0

    iput-object p1, p0, LX/1H6b;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    iput-object p2, p0, LX/1H6b;->LIZIZ:LX/0OEy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1H6b;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    iget-object v0, p0, LX/1H6b;->LIZIZ:LX/0OEy;

    invoke-interface {v0}, LX/0OEy;->getMsgContentView()Landroid/view/View;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->X6()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/1H6b;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    iget-object v0, p0, LX/1H6b;->LIZIZ:LX/0OEy;

    invoke-interface {v0}, LX/0OEy;->getMsgContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->g7(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(FF)V
    .locals 4

    iget-object v3, p0, LX/1H6b;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;

    iget-object v0, p0, LX/1H6b;->LIZIZ:LX/0OEy;

    invoke-interface {v0}, LX/0OEy;->getMsgContentView()Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->q6(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method
