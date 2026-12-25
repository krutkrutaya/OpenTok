.class public final LX/0y0H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EX7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y0I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/0y0H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y0H;

    invoke-direct {v0}, LX/0y0H;-><init>()V

    sput-object v0, LX/0y0H;->LL:LX/0y0H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C2()V
    .locals 3

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v1, "MusicPlayHelperBackgroundDownloader"

    const-string v0, "download onCancel"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0y0E;->LIZ:LX/0y0E;

    invoke-static {v0}, LX/0y0I;->LIZ(LX/0xTt;)V

    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLL()Landroid/app/Activity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Exception;)V
    .locals 3

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v1, "MusicPlayHelperBackgroundDownloader"

    const-string v0, "download onFailed"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0y0F;->LIZ:LX/0y0F;

    invoke-static {v0}, LX/0y0I;->LIZ(LX/0xTt;)V

    return-void
.end method

.method public final LLLIIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download onSuccess, file="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "MusicPlayHelperBackgroundDownloader"

    invoke-static {v1, v0, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0xTu;

    invoke-direct {v0, p2}, LX/0xTu;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0y0I;->LIZ(LX/0xTt;)V

    return-void

    :cond_0
    sget-object v0, LX/0y0F;->LIZ:LX/0y0F;

    invoke-static {v0}, LX/0y0I;->LIZ(LX/0xTt;)V

    return-void
.end method

.method public final LLLILZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final U6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 3

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v1, "MusicPlayHelperBackgroundDownloader"

    const-string v0, "download onSkipDownload"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0y0F;->LIZ:LX/0y0F;

    invoke-static {v0}, LX/0y0I;->LIZ(LX/0xTt;)V

    return-void
.end method

.method public final synthetic k0(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;J)V
    .locals 0

    return-void
.end method

.method public final synthetic ox(Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
