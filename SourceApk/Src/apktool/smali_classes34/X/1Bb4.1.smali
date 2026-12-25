.class public final LX/1Bb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Bb4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Bb4<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bb4;

    invoke-direct {v0}, LX/1Bb4;-><init>()V

    sput-object v0, LX/1Bb4;->LL:LX/1Bb4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SocialAvatarGeneratedPushHandler@ef44.onInnerPushShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarMainActivity;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v0, 0x6e

    invoke-virtual {v1, v0}, LX/05zW;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sa_blocked_page"

    invoke-virtual {v1, v0}, LX/05zW;->LJIIIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
