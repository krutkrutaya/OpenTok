.class public final enum LX/0hPm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0hPm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CALENDLY:LX/0hPm;

.field public static final enum COURSE:LX/0hPm;

.field public static final enum DM:LX/0hPm;

.field public static final enum FORM:LX/0hPm;

.field public static final synthetic LL:[LX/0hPm;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum THIRD_PARTY_SERVICE:LX/0hPm;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0hPm;

    const-string v0, "DM"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/0hPm;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0hPm;->DM:LX/0hPm;

    new-instance v9, LX/0hPm;

    const-string v0, "FORM"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/0hPm;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0hPm;->FORM:LX/0hPm;

    new-instance v7, LX/0hPm;

    const-string v0, "COURSE"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/0hPm;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0hPm;->COURSE:LX/0hPm;

    new-instance v5, LX/0hPm;

    const-string v0, "CALENDLY"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/0hPm;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0hPm;->CALENDLY:LX/0hPm;

    new-instance v3, LX/0hPm;

    const-string v0, "THIRD_PARTY_SERVICE"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/0hPm;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0hPm;->THIRD_PARTY_SERVICE:LX/0hPm;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0hPm;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0hPm;->LL:[LX/0hPm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0hPm;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0hPm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0hPm;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static synthetic getSingleSkuTitle$default(LX/0hPm;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, LX/0hPm;->getSingleSkuTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getSingleSkuTitle"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hPm;
    .locals 1

    const-class v0, LX/0hPm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hPm;

    return-object v0
.end method

.method public static values()[LX/0hPm;
    .locals 1

    sget-object v0, LX/0hPm;->LL:[LX/0hPm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hPm;

    return-object v0
.end method


# virtual methods
.method public final getEtPreviousPageValue()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0hPn;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v0, "third_party_service_landing_page"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "calendar_landing_page"

    return-object v0

    :cond_2
    const-string v0, "course_landing_page"

    return-object v0

    :cond_3
    const-string v0, "form_landing_page"

    return-object v0

    :cond_4
    const-string v0, "dm_landing_page"

    return-object v0
.end method

.method public final getEtServiceTypeValue()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0hPm;->getSkuFeatureName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPerfTrackerPageLinkId()I
    .locals 2

    sget-object v1, LX/0hPn;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/16 v0, 0x3f9

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/16 v0, 0x3f8

    return v0

    :cond_2
    const/16 v0, 0x3fb

    return v0

    :cond_3
    const/16 v0, 0x3f4

    return v0

    :cond_4
    const/16 v0, 0x3f3

    return v0
.end method

.method public final getPerfTrackerPageName()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0hPn;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v0, "PCSThirdParty"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "CalendlyBooking"

    return-object v0

    :cond_2
    const-string v0, "PCSCourseDetailPage"

    return-object v0

    :cond_3
    const-string v0, "PCSForm2Page"

    return-object v0

    :cond_4
    const-string v0, "PCSDMPage"

    return-object v0
.end method

.method public final getServiceSkuTitle(Ljava/lang/String;LX/0hPH;)Ljava/lang/String;
    .locals 5

    sget-object v1, LX/0hPn;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v3, 0x1

    if-eq v4, v3, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v4, v1, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    const/4 v0, 0x5

    if-ne v4, v0, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    iget-object v0, p2, LX/0hPH;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f11a14a

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const v0, 0x7f11a02d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const v0, 0x7f11a031

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const v0, 0x7f11a038

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getSingleSkuTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0hPn;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const v0, 0x7f11a045

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f11a039

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f11a030

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f11a037

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f11a035

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSkuFeatureName()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0hPn;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v0, "third_party_service"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "calendar"

    return-object v0

    :cond_2
    const-string v0, "course"

    return-object v0

    :cond_3
    const-string v0, "form"

    return-object v0

    :cond_4
    const-string v0, "dm"

    return-object v0
.end method
