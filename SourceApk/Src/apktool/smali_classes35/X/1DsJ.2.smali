.class public final LX/1DsJ;
.super LX/05x6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IAdExperienceEventLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1DsJ;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;

.field public static final LJFF:LX/05vu;

.field public static final LJI:LX/05vu;

.field public static final LJII:LX/05vu;

.field public static final LJIIIIZZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v4, LX/1DsJ;

    invoke-direct {v4}, LX/1DsJ;-><init>()V

    sput-object v4, LX/1DsJ;->LIZ:LX/1DsJ;

    const/4 v5, 0x1

    new-array v6, v5, [LX/05jz;

    new-array v1, v5, [LX/05jz;

    sget-object v0, LX/1DsM;->LIZ:LX/1DsM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1DsM;->LIZIZ:LX/05k0;

    const/4 v9, 0x0

    aput-object v10, v1, v9

    invoke-virtual {v4, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v6, v9

    const-string v3, "draw_ad"

    const-string v7, "othershow"

    const-string v2, "survey_layer"

    invoke-static {v3, v7, v2, v6}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1DsJ;->LIZIZ:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v10, v0, v9

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v8, "otherclick"

    invoke-static {v3, v8, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1DsJ;->LIZJ:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v10, v0, v9

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v6, "survey_page"

    invoke-static {v3, v7, v6, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1DsJ;->LIZLLL:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v10, v0, v9

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "survey_swipe"

    invoke-static {v3, v0, v6, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1DsJ;->LJ:LX/05vu;

    new-array v7, v5, [LX/05jz;

    const/4 v0, 0x2

    new-array v1, v0, [LX/05jz;

    aput-object v10, v1, v9

    sget-object v0, LX/1DsM;->LIZJ:LX/05k0;

    aput-object v0, v1, v5

    invoke-virtual {v4, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v7, v9

    const-string v2, "survey_star"

    invoke-static {v3, v8, v2, v7}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1DsJ;->LJFF:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v10, v0, v9

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "survey_button"

    invoke-static {v3, v8, v0, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1DsJ;->LJI:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v10, v0, v9

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "show_failed"

    invoke-static {v3, v0, v6, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1DsJ;->LJII:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v10, v0, v9

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "score_failed"

    invoke-static {v3, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1DsJ;->LJIIIIZZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
