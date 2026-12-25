.class public final enum LX/1GrV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GrV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY_BUBBLE:LX/1GrV;

.field public static final Companion:LX/1GrW;

.field public static final enum INSPIRATION_CARD:LX/1GrV;

.field public static final synthetic LLJJIJI:[LX/1GrV;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TEXT_GUIDE:LX/1GrV;

.field public static final enum WRITE_BUTTON:LX/1GrV;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1GrV;

    const-string v1, "TEXT_GUIDE"

    const/4 v8, 0x0

    const-string v0, "text_guide"

    invoke-direct {v9, v1, v8, v0}, LX/1GrV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1GrV;->TEXT_GUIDE:LX/1GrV;

    new-instance v7, LX/1GrV;

    const-string v1, "WRITE_BUTTON"

    const/4 v6, 0x1

    const-string v0, "write"

    invoke-direct {v7, v1, v6, v0}, LX/1GrV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1GrV;->WRITE_BUTTON:LX/1GrV;

    new-instance v5, LX/1GrV;

    const-string v1, "ACTIVITY_BUBBLE"

    const/4 v4, 0x2

    const-string v0, "activity_bubble"

    invoke-direct {v5, v1, v4, v0}, LX/1GrV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1GrV;->ACTIVITY_BUBBLE:LX/1GrV;

    new-instance v3, LX/1GrV;

    const-string v1, "INSPIRATION_CARD"

    const/4 v2, 0x3

    const-string v0, "inspiration_card"

    invoke-direct {v3, v1, v2, v0}, LX/1GrV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1GrV;->INSPIRATION_CARD:LX/1GrV;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1GrV;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1GrV;->LLJJIJI:[LX/1GrV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GrV;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1GrW;

    invoke-direct {v0}, LX/1GrW;-><init>()V

    sput-object v0, LX/1GrV;->Companion:LX/1GrW;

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

    iput-object p3, p0, LX/1GrV;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GrV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GrV;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GrV;
    .locals 1

    const-class v0, LX/1GrV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GrV;

    return-object v0
.end method

.method public static values()[LX/1GrV;
    .locals 1

    sget-object v0, LX/1GrV;->LLJJIJI:[LX/1GrV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GrV;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GrV;->LL:Ljava/lang/String;

    return-object v0
.end method
