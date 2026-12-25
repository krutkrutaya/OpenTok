.class public final enum LX/0pKc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pKc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Bad:LX/0pKc;

.field public static final Companion:LX/0pKf;

.field public static final enum Good:LX/0pKc;

.field public static final synthetic LLJJIJI:[LX/0pKc;

.field public static final enum Offline:LX/0pKc;

.field public static final enum Poor:LX/0pKc;

.field public static final enum Unknown:LX/0pKc;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0pKc;

    const-string v1, "Offline"

    const/4 v9, 0x0

    const/4 v0, -0x1

    invoke-direct {v10, v1, v9, v0}, LX/0pKc;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0pKc;->Offline:LX/0pKc;

    new-instance v8, LX/0pKc;

    const-string v0, "Unknown"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v9}, LX/0pKc;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0pKc;->Unknown:LX/0pKc;

    new-instance v6, LX/0pKc;

    const-string v0, "Good"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v7}, LX/0pKc;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pKc;->Good:LX/0pKc;

    new-instance v4, LX/0pKc;

    const-string v0, "Poor"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v5}, LX/0pKc;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pKc;->Poor:LX/0pKc;

    new-instance v2, LX/0pKc;

    const-string v0, "Bad"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v3}, LX/0pKc;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pKc;->Bad:LX/0pKc;

    const/4 v0, 0x5

    new-array v0, v0, [LX/0pKc;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pKc;->LLJJIJI:[LX/0pKc;

    new-instance v0, LX/0pKf;

    invoke-direct {v0}, LX/0pKf;-><init>()V

    sput-object v0, LX/0pKc;->Companion:LX/0pKf;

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

    iput p3, p0, LX/0pKc;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pKc;
    .locals 1

    const-class v0, LX/0pKc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pKc;

    return-object v0
.end method

.method public static values()[LX/0pKc;
    .locals 1

    sget-object v0, LX/0pKc;->LLJJIJI:[LX/0pKc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pKc;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0pKc;->LL:I

    return v0
.end method
