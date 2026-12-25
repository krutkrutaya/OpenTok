.class public final LX/0nBG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ab;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedActivity;)V
    .locals 0

    iput-object p1, p0, LX/0nBG;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic oG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    sget-object v2, LX/0CaT;->LIZIZ:LX/0CaT;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0nBG;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedActivity;

    invoke-virtual {v2, v1, p2, v0}, LX/0CaT;->LIZ(Ljava/lang/Integer;Landroid/view/KeyEvent;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method
