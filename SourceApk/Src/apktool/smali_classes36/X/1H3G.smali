.class public final LX/1H3G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PUS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

.field public final synthetic LLJJIJI:LX/1DNX;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;LX/1DNX;)V
    .locals 0

    iput-object p1, p0, LX/1H3G;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    iput-object p2, p0, LX/1H3G;->LLJJIJI:LX/1DNX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I7(LX/1DNR;)V
    .locals 0

    return-void
.end method

.method public final gr(J)V
    .locals 3

    iget-object v0, p0, LX/1H3G;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->gt()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GzA;->LLJLLIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1H3G;->LLJJIJI:LX/1DNX;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, v2, LX/1DNX;->LJJJIL:LX/1DNl;

    iput-wide p1, v0, LX/1DNl;->LJIIIIZZ:J

    :cond_0
    return-void
.end method
