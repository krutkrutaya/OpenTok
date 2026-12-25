.class public final enum LX/1Ljf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LTW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ljf;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Ljj;

.field public static final synthetic LLJJIJI:[LX/1Ljf;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REMIND_ANYONE_SEE:LX/1Ljf;

.field public static final enum REMIND_DUET_NOT_ALLOWED:LX/1Ljf;

.field public static final enum REMIND_FRIEND_SEE:LX/1Ljf;

.field public static final enum REMIND_SELF_SEE:LX/1Ljf;

.field public static final enum REMIND_SOUND_NOT_READY:LX/1Ljf;

.field public static final enum UNKNOWN_REMIND_TYPE:LX/1Ljf;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1Ljf;

    const-string v1, "UNKNOWN_REMIND_TYPE"

    const/4 v12, 0x0

    const/4 v0, -0x1

    invoke-direct {v13, v1, v12, v0}, LX/1Ljf;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1Ljf;->UNKNOWN_REMIND_TYPE:LX/1Ljf;

    new-instance v11, LX/1Ljf;

    const-string v1, "REMIND_SELF_SEE"

    const/4 v10, 0x1

    const v0, 0x7f1136f4

    invoke-direct {v11, v1, v10, v0}, LX/1Ljf;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1Ljf;->REMIND_SELF_SEE:LX/1Ljf;

    new-instance v9, LX/1Ljf;

    const-string v1, "REMIND_FRIEND_SEE"

    const/4 v8, 0x2

    const v0, 0x7f1136f3

    invoke-direct {v9, v1, v8, v0}, LX/1Ljf;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1Ljf;->REMIND_FRIEND_SEE:LX/1Ljf;

    new-instance v7, LX/1Ljf;

    const-string v1, "REMIND_ANYONE_SEE"

    const/4 v6, 0x3

    const v0, 0x7f1136f2

    invoke-direct {v7, v1, v6, v0}, LX/1Ljf;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1Ljf;->REMIND_ANYONE_SEE:LX/1Ljf;

    new-instance v5, LX/1Ljf;

    const-string v1, "REMIND_DUET_NOT_ALLOWED"

    const/4 v4, 0x4

    const v0, 0x7f1136fc

    invoke-direct {v5, v1, v4, v0}, LX/1Ljf;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1Ljf;->REMIND_DUET_NOT_ALLOWED:LX/1Ljf;

    new-instance v3, LX/1Ljf;

    const-string v1, "REMIND_SOUND_NOT_READY"

    const/4 v2, 0x5

    const v0, 0x7f112243

    invoke-direct {v3, v1, v2, v0}, LX/1Ljf;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1Ljf;->REMIND_SOUND_NOT_READY:LX/1Ljf;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1Ljf;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Ljf;->LLJJIJI:[LX/1Ljf;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Ljf;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Ljj;

    invoke-direct {v0}, LX/1Ljj;-><init>()V

    sput-object v0, LX/1Ljf;->Companion:LX/1Ljj;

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

    iput p3, p0, LX/1Ljf;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Ljf;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Ljf;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ljf;
    .locals 1

    const-class v0, LX/1Ljf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ljf;

    return-object v0
.end method

.method public static values()[LX/1Ljf;
    .locals 1

    sget-object v0, LX/1Ljf;->LLJJIJI:[LX/1Ljf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ljf;

    return-object v0
.end method


# virtual methods
.method public final getTextId()I
    .locals 1

    iget v0, p0, LX/1Ljf;->LL:I

    return v0
.end method
