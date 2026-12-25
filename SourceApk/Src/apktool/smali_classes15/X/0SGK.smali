.class public final enum LX/0SGK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0SGK;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0SGL;

.field public static final enum HIDE:LX/0SGK;

.field public static final synthetic LLJJIJI:[LX/0SGK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OFF:LX/0SGK;

.field public static final enum ON:LX/0SGK;

.field public static final enum UNKNOWN:LX/0SGK;

.field public static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0SGK;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0SGK;

    const-string v2, "UNKNOWN"

    const/4 v9, 0x0

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {v10, v2, v9, v0, v1}, LX/0SGK;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, LX/0SGK;->UNKNOWN:LX/0SGK;

    new-instance v8, LX/0SGK;

    const-string v2, "HIDE"

    const/4 v7, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {v8, v2, v7, v0, v1}, LX/0SGK;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/0SGK;->HIDE:LX/0SGK;

    new-instance v6, LX/0SGK;

    const-string v2, "ON"

    const/4 v5, 0x2

    const-wide/16 v0, 0x1

    invoke-direct {v6, v2, v5, v0, v1}, LX/0SGK;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/0SGK;->ON:LX/0SGK;

    new-instance v4, LX/0SGK;

    const-string v3, "OFF"

    const/4 v2, 0x3

    const-wide/16 v0, 0x2

    invoke-direct {v4, v3, v2, v0, v1}, LX/0SGK;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0SGK;->OFF:LX/0SGK;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0SGK;

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0SGK;->LLJJIJI:[LX/0SGK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0SGK;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0SGL;

    invoke-direct {v0}, LX/0SGL;-><init>()V

    sput-object v0, LX/0SGK;->Companion:LX/0SGL;

    invoke-static {}, LX/0SGK;->getEntries()LX/02yk;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SGK;

    iget-wide v0, v0, LX/0SGK;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v4, LX/0SGK;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/0SGK;->LL:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0SGK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0SGK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SGK;
    .locals 1

    const-class v0, LX/0SGK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SGK;

    return-object v0
.end method

.method public static values()[LX/0SGK;
    .locals 1

    sget-object v0, LX/0SGK;->LLJJIJI:[LX/0SGK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SGK;

    return-object v0
.end method


# virtual methods
.method public final getShouldShowEntrance()Z
    .locals 1

    sget-object v0, LX/0SGK;->ON:LX/0SGK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0SGK;->OFF:LX/0SGK;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getValue()J
    .locals 2

    iget-wide v0, p0, LX/0SGK;->LL:J

    return-wide v0
.end method

.method public final toBooleanOrNull()Ljava/lang/Boolean;
    .locals 2

    sget-object v1, LX/0Ygs;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
