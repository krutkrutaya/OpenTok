.class public final LX/0LX6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;I)V
    .locals 0

    iput-object p1, p0, LX/0LX6;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0LX6;->LLJJIJI:J

    iput-object p4, p0, LX/0LX6;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iput p5, p0, LX/0LX6;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "AwemePagerAssem@c9ce.stopTabStayTime$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0LX7;

    invoke-direct {v2}, LX/0LX7;-><init>()V

    iget-object v0, p0, LX/0LX6;->LL:Ljava/lang/String;

    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-wide v0, p0, LX/0LX6;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LX7;->LJJLIIIJ:Ljava/lang/String;

    iget-object v1, p0, LX/0LX6;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget v0, p0, LX/0LX6;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Qu(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ADm;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p0, LX/0LX6;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/0LX6;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget v0, p0, LX/0LX6;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Qu(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget v2, p0, LX/0LX6;->LLJJIJIL:I

    iget-wide v0, p0, LX/0LX6;->LLJJIJI:J

    invoke-static {v2, v0, v1, v4, v3}, LX/0LOE;->LJIJI(IJLandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
