.class public final LX/1GuR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gvc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;Z)V
    .locals 0

    iput-object p1, p0, LX/1GuR;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iput-boolean p2, p0, LX/1GuR;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1GuR;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-boolean v0, p0, LX/1GuR;->LIZIZ:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJLL:Z

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->jt(ZZ)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
