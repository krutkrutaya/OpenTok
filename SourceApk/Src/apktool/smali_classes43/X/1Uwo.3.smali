.class public final LX/1Uwo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    sget-object v2, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->y6()Z

    move-result v0

    const/4 v1, 0x0

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v3, p0

    invoke-static {v3, v4}, LX/084Y;->LIZLLL(FLcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {v4}, LX/084Y;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    move-object p0, p3

    move-object v6, p2

    invoke-static/range {v3 .. v8}, LX/1J1z;->LIZJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v6, p0}, LX/084Y;->LJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, LX/1J1z;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->h7()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, LX/084Y;->LJFF:Z

    if-eqz v0, :cond_2

    sput-boolean v1, LX/084Y;->LJFF:Z

    sget v0, LX/084Y;->LIZJ:F

    sput v0, LX/084Y;->LJI:F

    :cond_2
    return v1
.end method
