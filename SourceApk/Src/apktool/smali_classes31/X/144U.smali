.class public final LX/144U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

.field public static LIZIZ:Lcom/bytedance/android/live/broadcast/model/SurveyAnswer;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:I

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/144U;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/144U;->LIZLLL:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/144U;->LJ:I

    return-void
.end method

.method public static LIZ()V
    .locals 2

    const/4 v1, 0x0

    sput-object v1, LX/144U;->LIZ:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

    sput-object v1, LX/144U;->LIZIZ:Lcom/bytedance/android/live/broadcast/model/SurveyAnswer;

    const-string v0, ""

    sput-object v0, LX/144U;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/144U;->LIZLLL:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/144U;->LJ:I

    sput-object v1, LX/144U;->LJFF:Ljava/lang/String;

    sput-object v1, LX/144U;->LJI:Ljava/lang/String;

    sput-object v1, LX/144U;->LJII:Ljava/lang/Long;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object p0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/144V;

    invoke-direct {v0}, LX/144V;-><init>()V

    invoke-interface {p0, v1, v0}, LX/04jr;->LJJJZ(Ljava/lang/Long;LX/144V;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move/from16 v5, p3

    if-eqz p0, :cond_2

    if-eqz v5, :cond_4

    new-instance v2, LX/0cyQ;

    invoke-direct {v2, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1164f8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0cyQ;->LIZIZ:LX/05XK;

    if-eqz v1, :cond_0

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    :cond_0
    const v0, 0x7f0603cd

    invoke-static {v0, p0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/0cyQ;->LIZIZ:LX/05XK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/05XK;->LJIIIIZZ(I)V

    :cond_1
    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    :cond_2
    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "A"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "B"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "C"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Other"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v7, LX/144U;->LIZLLL:Ljava/lang/String;

    const-string v8, "submit"

    sget v0, LX/144U;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    sget-object v11, LX/144U;->LJII:Ljava/lang/Long;

    sget-object v12, LX/144U;->LJI:Ljava/lang/String;

    sget-object p0, LX/144U;->LJFF:Ljava/lang/String;

    move-object v10, p2

    move-object v6, p1

    invoke-static/range {v3 .. v13}, LX/144Q;->LIZJ(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/144U;->LIZ()V

    return-void

    :cond_4
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1164f4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_0
.end method
