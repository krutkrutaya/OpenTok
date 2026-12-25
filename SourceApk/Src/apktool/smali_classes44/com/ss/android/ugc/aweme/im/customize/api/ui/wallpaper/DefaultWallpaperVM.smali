.class public final Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/DefaultWallpaperVM;
.super Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/BaseWallpaperVM;
.source "SourceFile"


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/07lr;

.field public final LLJJIJIIJIL:LX/07lr;

.field public final LLJJIJIL:LX/07lr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/BaseWallpaperVM;-><init>()V

    invoke-static {p1}, LX/0LkS;->LIZIZ(Landroid/content/Context;)LX/0LkQ;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/DefaultWallpaperVM;->LL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/DefaultWallpaperVM;->LLJJIJI:LX/07lr;

    new-instance v4, LX/0Lzj;

    new-instance v3, LX/0Lzg;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkQ;

    iget v0, v0, LX/0LkQ;->LIZ:I

    invoke-direct {v3, v0}, LX/0Lzg;-><init>(I)V

    sget-object v2, LX/0LHH;->LIZLLL:LX/0LHH;

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/0Lzj;-><init>(LX/0Lzg;LX/0Lqf;LX/0LHH;I)V

    invoke-static {v4}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/DefaultWallpaperVM;->LLJJIJIIJIL:LX/07lr;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/DefaultWallpaperVM;->LLJJIJIL:LX/07lr;

    return-void
.end method


# virtual methods
.method public final CF1()LX/07lr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/DefaultWallpaperVM;->LLJJIJIL:LX/07lr;

    return-object v0
.end method

.method public final LJJJJZI()LX/07lr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/DefaultWallpaperVM;->LLJJIJIIJIL:LX/07lr;

    return-object v0
.end method

.method public final tC0(Landroid/content/Context;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/DefaultWallpaperVM;->LL:LX/03gj;

    invoke-static {p1}, LX/0LkS;->LIZIZ(Landroid/content/Context;)LX/0LkQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final wB1()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0LkQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/DefaultWallpaperVM;->LLJJIJI:LX/07lr;

    return-object v0
.end method

.method public final yw0()V
    .locals 0

    return-void
.end method
