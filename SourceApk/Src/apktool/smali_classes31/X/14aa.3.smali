.class public final LX/14aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0v;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14aa;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/14aa;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iput-object p3, p0, LX/14aa;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/14aa;->LIZ:LX/05Kr;

    iput-boolean p1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/14aa;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v1

    iget-object v0, p0, LX/14aa;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->La3(Ljava/lang/String;)LX/14aZ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/14aZ;->LIZLLL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iput-boolean p1, v2, LX/14aZ;->LJFF:Z

    :cond_0
    return-void
.end method
