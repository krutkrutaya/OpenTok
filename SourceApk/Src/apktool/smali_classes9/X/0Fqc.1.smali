.class public final enum LX/0Fqc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Fqc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/0Fqc;

.field public static final synthetic LLJJIJI:[LX/0Fqc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PHOTO_MODE:LX/0Fqc;

.field public static final enum STORY_LIGHTENING:LX/0Fqc;

.field public static final enum TTN:LX/0Fqc;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0Fqc;

    const-string v0, "DEFAULT"

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-direct {v10, v0, v9, v8}, LX/0Fqc;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0Fqc;->DEFAULT:LX/0Fqc;

    new-instance v7, LX/0Fqc;

    const-string v0, "STORY_LIGHTENING"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v8, v6}, LX/0Fqc;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Fqc;->STORY_LIGHTENING:LX/0Fqc;

    new-instance v5, LX/0Fqc;

    const-string v0, "PHOTO_MODE"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v6, v4}, LX/0Fqc;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Fqc;->PHOTO_MODE:LX/0Fqc;

    new-instance v3, LX/0Fqc;

    const-string v1, "TTN"

    const/4 v2, 0x3

    const/16 v0, 0x8

    invoke-direct {v3, v1, v2, v0}, LX/0Fqc;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Fqc;->TTN:LX/0Fqc;

    new-array v1, v4, [LX/0Fqc;

    aput-object v10, v1, v9

    aput-object v7, v1, v8

    aput-object v5, v1, v6

    aput-object v3, v1, v2

    sput-object v1, LX/0Fqc;->LLJJIJI:[LX/0Fqc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Fqc;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0Fqc;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Fqc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Fqc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fqc;
    .locals 1

    const-class v0, LX/0Fqc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fqc;

    return-object v0
.end method

.method public static values()[LX/0Fqc;
    .locals 1

    sget-object v0, LX/0Fqc;->LLJJIJI:[LX/0Fqc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fqc;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0Fqc;->LL:I

    return v0
.end method
