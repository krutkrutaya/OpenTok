.class public final LX/1LfS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KLD;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsNavBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsNavBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/1LfS;->LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsNavBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1LfS;->LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsNavBarAssem;

    const-class v0, LX/1LfR;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0Kz7;->LIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v2

    check-cast v2, LX/1LfR;

    iget-object v1, p0, LX/1LfS;->LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsNavBarAssem;

    const-class v0, LX/1LfV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Kz7;->LIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    check-cast v0, LX/1LfV;

    invoke-interface {v0}, LX/1LfV;->ZI()Z

    move-result v0

    invoke-interface {v2, v0}, LX/1LfR;->XL(Z)V

    return-void
.end method
