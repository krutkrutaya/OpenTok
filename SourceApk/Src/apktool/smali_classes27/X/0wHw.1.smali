.class public final LX/0wHw;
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

.field public final synthetic LLJJIJIIJIL:[F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;[FII)V
    .locals 1

    iput-object p1, p0, LX/0wHw;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iput-object p2, p0, LX/0wHw;->LLJJIJI:LX/0Lqb;

    iput-object p3, p0, LX/0wHw;->LLJJIJIIJIL:[F

    iput p4, p0, LX/0wHw;->LLJJIJIL:I

    iput p5, p0, LX/0wHw;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Lzt;

    instance-of v0, p1, LX/0Lzw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Lzw;

    iget-object v1, p1, LX/0Lzw;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iget-object v0, p0, LX/0wHw;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0Lzw;->LIZIZ:LX/0Lqb;

    iget-object v0, p0, LX/0wHw;->LLJJIJI:LX/0Lqb;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0Lzw;->LIZJ:[F

    iget-object v0, p0, LX/0wHw;->LLJJIJIIJIL:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/0Lzw;->LIZLLL:I

    iget v0, p0, LX/0wHw;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0Lzw;->LJ:I

    iget v0, p0, LX/0wHw;->LLJJJ:I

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
