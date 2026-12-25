.class public final enum LX/1Uex;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RnY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Uex;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Uf3;

.field public static final enum LANGUAGE_SAME:LX/1Uex;

.field public static final enum LANGUAGE_UNSUPPORTED:LX/1Uex;

.field public static final synthetic LLJJIJI:[LX/1Uex;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SRC_LANG_NOT_DETECTED:LX/1Uex;

.field public static final enum TRANSLATION_FAILED:LX/1Uex;

.field public static final enum TRANSLATION_NOT_REQUIRED:LX/1Uex;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1Uex;

    const-string v1, "SRC_LANG_NOT_DETECTED"

    const/4 v10, 0x0

    const/16 v0, 0x2710

    invoke-direct {v11, v1, v10, v0}, LX/1Uex;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1Uex;->SRC_LANG_NOT_DETECTED:LX/1Uex;

    new-instance v9, LX/1Uex;

    const-string v1, "LANGUAGE_UNSUPPORTED"

    const/4 v8, 0x1

    const/16 v0, 0x2711

    invoke-direct {v9, v1, v8, v0}, LX/1Uex;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1Uex;->LANGUAGE_UNSUPPORTED:LX/1Uex;

    new-instance v7, LX/1Uex;

    const-string v1, "LANGUAGE_SAME"

    const/4 v6, 0x2

    const/16 v0, 0x2712

    invoke-direct {v7, v1, v6, v0}, LX/1Uex;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1Uex;->LANGUAGE_SAME:LX/1Uex;

    new-instance v5, LX/1Uex;

    const-string v1, "TRANSLATION_NOT_REQUIRED"

    const/4 v4, 0x3

    const/16 v0, 0x2713

    invoke-direct {v5, v1, v4, v0}, LX/1Uex;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1Uex;->TRANSLATION_NOT_REQUIRED:LX/1Uex;

    new-instance v3, LX/1Uex;

    const-string v1, "TRANSLATION_FAILED"

    const/4 v2, 0x4

    const/16 v0, 0x2714

    invoke-direct {v3, v1, v2, v0}, LX/1Uex;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1Uex;->TRANSLATION_FAILED:LX/1Uex;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1Uex;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Uex;->LLJJIJI:[LX/1Uex;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Uex;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Uf3;

    invoke-direct {v0}, LX/1Uf3;-><init>()V

    sput-object v0, LX/1Uex;->Companion:LX/1Uf3;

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

    iput p3, p0, LX/1Uex;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Uex;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Uex;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Uex;
    .locals 1

    const-class v0, LX/1Uex;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Uex;

    return-object v0
.end method

.method public static values()[LX/1Uex;
    .locals 1

    sget-object v0, LX/1Uex;->LLJJIJI:[LX/1Uex;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Uex;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1Uex;->LL:I

    return v0
.end method
