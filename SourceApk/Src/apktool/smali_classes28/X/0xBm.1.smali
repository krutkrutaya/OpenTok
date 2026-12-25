.class public final LX/0xBm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0I1x<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0xBm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xBm;

    invoke-direct {v0}, LX/0xBm;-><init>()V

    sput-object v0, LX/0xBm;->LIZ:LX/0xBm;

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

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTransResPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LX/0xBm;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0xBn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0y8G;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0y8G;-><init>(LX/0I1x;Ljava/lang/Object;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0, p1}, LX/0xBm;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, LX/0xBn;->LJ(LX/0I1x;Ljava/lang/Object;LX/02xh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :cond_0
    return-object v2
.end method
