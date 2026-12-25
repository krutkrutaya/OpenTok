.class public final LX/0wHx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lzt;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

.field public final synthetic LLJJIJI:LX/0Lqb;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;)V
    .locals 1

    iput-object p1, p0, LX/0wHx;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iput-object p2, p0, LX/0wHx;->LLJJIJI:LX/0Lqb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Lzt;

    instance-of v0, p1, LX/0Lzu;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Lzu;

    iget-object v1, p1, LX/0Lzu;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iget-object v0, p0, LX/0wHx;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0Lzu;->LIZIZ:LX/0Lqb;

    iget-object v0, p0, LX/0wHx;->LLJJIJI:LX/0Lqb;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
