.class public final enum LX/0GHl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0GHl;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DAYS:LX/0GHl;

.field public static final enum HOURS:LX/0GHl;

.field public static final synthetic LLJJIJI:[LX/0GHl;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MICROSECONDS:LX/0GHl;

.field public static final enum MILLISECONDS:LX/0GHl;

.field public static final enum MINUTES:LX/0GHl;

.field public static final enum NANOSECONDS:LX/0GHl;

.field public static final enum SECONDS:LX/0GHl;


# instance fields
.field public final LL:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0GHl;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "NANOSECONDS"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/0GHl;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v15, LX/0GHl;->NANOSECONDS:LX/0GHl;

    new-instance v13, LX/0GHl;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "MICROSECONDS"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/0GHl;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v13, LX/0GHl;->MICROSECONDS:LX/0GHl;

    new-instance v11, LX/0GHl;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "MILLISECONDS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/0GHl;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v11, LX/0GHl;->MILLISECONDS:LX/0GHl;

    new-instance v9, LX/0GHl;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "SECONDS"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, LX/0GHl;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v9, LX/0GHl;->SECONDS:LX/0GHl;

    new-instance v7, LX/0GHl;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v0, "MINUTES"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1}, LX/0GHl;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v7, LX/0GHl;->MINUTES:LX/0GHl;

    new-instance v5, LX/0GHl;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "HOURS"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v1}, LX/0GHl;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v5, LX/0GHl;->HOURS:LX/0GHl;

    new-instance v3, LX/0GHl;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "DAYS"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v1}, LX/0GHl;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v3, LX/0GHl;->DAYS:LX/0GHl;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0GHl;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0GHl;->LLJJIJI:[LX/0GHl;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0GHl;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0GHl;->LL:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0GHl;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0GHl;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GHl;
    .locals 1

    const-class v0, LX/0GHl;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GHl;

    return-object v0
.end method

.method public static values()[LX/0GHl;
    .locals 1

    sget-object v0, LX/0GHl;->LLJJIJI:[LX/0GHl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GHl;

    return-object v0
.end method


# virtual methods
.method public final getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;
    .locals 1

    iget-object v0, p0, LX/0GHl;->LL:Ljava/util/concurrent/TimeUnit;

    return-object v0
.end method
