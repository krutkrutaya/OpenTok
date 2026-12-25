.class public final enum LX/0mPf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0mPf;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCEPTING:LX/0mPf;

.field public static final enum CLOSED:LX/0mPf;

.field public static final Companion:LX/0mPj;

.field public static final enum HIDE:LX/0mPf;

.field public static final enum INVITE:LX/0mPf;

.field public static final enum INVITE_GAP:LX/0mPf;

.field public static final enum INVITE_OUTGAP:LX/0mPf;

.field public static final synthetic LLJJIJI:[LX/0mPf;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_ESTABLISHED:LX/0mPf;

.field public static final enum STARTED:LX/0mPf;

.field public static final enum UNKNOWN:LX/0mPf;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0mPf;

    const-string v0, "UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/0mPf;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0mPf;->UNKNOWN:LX/0mPf;

    new-instance v13, LX/0mPf;

    const-string v0, "NOT_ESTABLISHED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/0mPf;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0mPf;->NOT_ESTABLISHED:LX/0mPf;

    new-instance v11, LX/0mPf;

    const-string v0, "INVITE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/0mPf;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0mPf;->INVITE:LX/0mPf;

    new-instance v9, LX/0mPf;

    const-string v0, "INVITE_GAP"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/0mPf;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0mPf;->INVITE_GAP:LX/0mPf;

    new-instance v7, LX/0mPf;

    const-string v1, "ACCEPTING"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v0}, LX/0mPf;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0mPf;->ACCEPTING:LX/0mPf;

    new-instance v6, LX/0mPf;

    const-string v2, "INVITE_OUTGAP"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1, v1}, LX/0mPf;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0mPf;->INVITE_OUTGAP:LX/0mPf;

    new-instance v5, LX/0mPf;

    const-string v2, "STARTED"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1, v1}, LX/0mPf;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0mPf;->STARTED:LX/0mPf;

    new-instance v4, LX/0mPf;

    const-string v2, "CLOSED"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1, v1}, LX/0mPf;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0mPf;->CLOSED:LX/0mPf;

    new-instance v3, LX/0mPf;

    const-string v1, "HIDE"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2, v2}, LX/0mPf;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0mPf;->HIDE:LX/0mPf;

    const/16 v1, 0x9

    new-array v1, v1, [LX/0mPf;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0mPf;->LLJJIJI:[LX/0mPf;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0mPf;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0mPj;

    invoke-direct {v0}, LX/0mPj;-><init>()V

    sput-object v0, LX/0mPf;->Companion:LX/0mPj;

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

    iput p3, p0, LX/0mPf;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0mPf;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0mPf;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mPf;
    .locals 1

    const-class v0, LX/0mPf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mPf;

    return-object v0
.end method

.method public static values()[LX/0mPf;
    .locals 1

    sget-object v0, LX/0mPf;->LLJJIJI:[LX/0mPf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mPf;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0mPf;->LL:I

    return v0
.end method
