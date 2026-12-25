.class public final enum LX/0Oj2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0W6V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Oj2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEBUG:LX/0Oj2;

.field public static final enum ERROR:LX/0Oj2;

.field public static final enum INFO:LX/0Oj2;

.field public static final synthetic LLJJIJI:[LX/0Oj2;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum WARNING:LX/0Oj2;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0Oj2;

    const-string v0, "DEBUG"

    const/4 v9, 0x0

    const/4 v8, 0x3

    invoke-direct {v10, v0, v9, v8}, LX/0Oj2;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0Oj2;->DEBUG:LX/0Oj2;

    new-instance v7, LX/0Oj2;

    const-string v0, "INFO"

    const/4 v6, 0x1

    const/4 v5, 0x4

    invoke-direct {v7, v0, v6, v5}, LX/0Oj2;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Oj2;->INFO:LX/0Oj2;

    new-instance v4, LX/0Oj2;

    const-string v1, "WARNING"

    const/4 v3, 0x2

    const/4 v0, 0x5

    invoke-direct {v4, v1, v3, v0}, LX/0Oj2;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Oj2;->WARNING:LX/0Oj2;

    new-instance v2, LX/0Oj2;

    const-string v1, "ERROR"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v8, v0}, LX/0Oj2;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0Oj2;->ERROR:LX/0Oj2;

    new-array v1, v5, [LX/0Oj2;

    aput-object v10, v1, v9

    aput-object v7, v1, v6

    aput-object v4, v1, v3

    aput-object v2, v1, v8

    sput-object v1, LX/0Oj2;->LLJJIJI:[LX/0Oj2;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Oj2;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Oj2;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Oj2;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Oj2;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Oj2;
    .locals 1

    const-class v0, LX/0Oj2;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Oj2;

    return-object v0
.end method

.method public static values()[LX/0Oj2;
    .locals 1

    sget-object v0, LX/0Oj2;->LLJJIJI:[LX/0Oj2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Oj2;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0Oj2;->LL:I

    return v0
.end method
