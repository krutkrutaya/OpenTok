.class public final enum LX/11kb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11kW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/11kb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/11kb;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_COMPONENT_TIME_OUT:LX/11kb;

.field public static final enum LOAD_FAILURE:LX/11kb;

.field public static final enum LOAD_SERIAL_LOAD_TIME_OUT:LX/11kb;

.field public static final enum LOAD_SUCCESS:LX/11kb;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/11kb;

    const-string v1, "LOAD_SUCCESS"

    const/4 v8, 0x0

    const-string v0, "load_success"

    invoke-direct {v9, v1, v8, v0}, LX/11kb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/11kb;->LOAD_SUCCESS:LX/11kb;

    new-instance v7, LX/11kb;

    const-string v1, "LOAD_FAILURE"

    const/4 v6, 0x1

    const-string v0, "load_failure"

    invoke-direct {v7, v1, v6, v0}, LX/11kb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/11kb;->LOAD_FAILURE:LX/11kb;

    new-instance v5, LX/11kb;

    const-string v1, "LOAD_COMPONENT_TIME_OUT"

    const/4 v4, 0x2

    const-string v0, "load_component_time_out"

    invoke-direct {v5, v1, v4, v0}, LX/11kb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/11kb;->LOAD_COMPONENT_TIME_OUT:LX/11kb;

    new-instance v3, LX/11kb;

    const-string v1, "LOAD_SERIAL_LOAD_TIME_OUT"

    const/4 v2, 0x3

    const-string v0, "load_serial_load_time_out"

    invoke-direct {v3, v1, v2, v0}, LX/11kb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/11kb;->LOAD_SERIAL_LOAD_TIME_OUT:LX/11kb;

    const/4 v0, 0x4

    new-array v1, v0, [LX/11kb;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/11kb;->LLJJIJI:[LX/11kb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/11kb;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/11kb;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/11kb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/11kb;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/11kb;
    .locals 1

    const-class v0, LX/11kb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/11kb;

    return-object v0
.end method

.method public static values()[LX/11kb;
    .locals 1

    sget-object v0, LX/11kb;->LLJJIJI:[LX/11kb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11kb;

    return-object v0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11kb;->LL:Ljava/lang/String;

    return-object v0
.end method
