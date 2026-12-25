.class public final LX/0CM1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AL4;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AL4;",
            "LX/03z4<",
            "-",
            "LX/0AL7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, LX/0AL4;->LIZIZ:LX/0AL7;

    sget-object v0, LX/0AKL;->EMAIL:LX/0AKL;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0Aq1;->LIZ(LX/0AKL;LX/0Aqc;)Z

    move-result v2

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v9, v6

    invoke-static/range {v1 .. v10}, LX/0AL7;->LIZ(LX/0AL7;ZLX/0AGm;LX/0AGm;Ljava/util/List;ZLcom/ss/android/ugc/aweme/relation/auth/dialogcenter/RelationFreqControlData;LX/0ALG;ZI)LX/0AL7;

    move-result-object v0

    return-object v0
.end method
