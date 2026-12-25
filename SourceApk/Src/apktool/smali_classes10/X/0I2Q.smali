.class public final LX/0I2Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0I1x<",
        "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0I2Q;

.field public static LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I2Q;

    invoke-direct {v0}, LX/0I2Q;-><init>()V

    sput-object v0, LX/0I2Q;->LIZ:LX/0I2Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/030b;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    invoke-static/range {p0 .. p8}, LX/0xBn;->LIZ(LX/0I1x;Ljava/lang/Object;LX/030b;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/05Ww;Lkotlin/jvm/functions/Function0;)LX/0xBo;
    .locals 1

    new-instance v0, LX/0xBo;

    invoke-direct {v0, p1, p2}, LX/0xBo;-><init>(LX/05Ww;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 1

    sget-object v0, LX/04UV;->LIZ:LX/04UV;

    invoke-virtual {v0, p1, p2}, LX/04UV;->LIZLLL(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0xBn;->LIZLLL(LX/0I1x;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    sget-object v0, LX/0I2Q;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0pyt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pyt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0I2Q;->LIZ:LX/0I2Q;

    invoke-virtual {v0, p1}, LX/0I2Q;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getThumbnailFileUri()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_0
    return-object v1
.end method
