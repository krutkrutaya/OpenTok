.class public final LX/0fW2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07OQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;)V
    .locals 0

    iput-object p1, p0, LX/0fW2;->LIZ:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/0fW2;->LIZ:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/0fW2;->LIZ:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJIJIL:LX/07ZM;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_1
    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, LX/0fW2;->LIZ:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0fW2;->LIZ:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJIJIL:LX/07ZM;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_1
    return-void
.end method
