.class public final LX/1XV0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/1XV7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LY/AObjectS68S0000000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AObjectS68S0000000_42_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1XV0;->LIZ:LX/02zH;

    new-instance v2, LX/1XVB;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1XVB;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1XV7;

    new-instance v0, LX/1XUm;

    invoke-direct {v0}, LX/1XUm;-><init>()V

    invoke-direct {v1, v2, v0}, LX/1XV7;-><init>(LX/1XVB;LX/1XUm;)V

    sput-object v1, LX/1XV0;->LIZIZ:LX/1XV7;

    return-void
.end method

.method public static final LIZ(ZZLjava/util/Set;)LX/1TYH;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LX/1TYH;"
        }
    .end annotation

    if-eqz p0, :cond_1

    if-nez p1, :cond_4

    sget-object p1, LX/1XV3;->CAMERA_ONLY:LX/1XV3;

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/1XV3;->toAndroidPermissions()[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, p0, v1

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1TYF;

    invoke-direct {v0, p1}, LX/1TYF;-><init>(LX/1XV3;)V

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, LX/1XV3;->BOTH:LX/1XV3;

    goto :goto_0

    :cond_2
    sget-object p1, LX/1XV3;->MIC_ONLY:LX/1XV3;

    goto :goto_0

    :cond_3
    new-instance v0, LX/1TYG;

    invoke-direct {v0, p1}, LX/1TYG;-><init>(LX/1XV3;)V

    return-object v0

    :cond_4
    sget-object v0, LX/1TYI;->LIZ:LX/1TYI;

    return-object v0
.end method
