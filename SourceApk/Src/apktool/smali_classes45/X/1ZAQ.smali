.class public final enum LX/1ZAQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ZAQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1ZAa;

.field public static final synthetic LLJJIJI:[LX/1ZAQ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PREVIEW_DEFAULT:LX/1ZAQ;

.field public static final enum PREVIEW_NO_SUBTITLE:LX/1ZAQ;

.field public static final enum PREVIEW_NO_TITLE:LX/1ZAQ;

.field public static final enum PREVIEW_WITH_GRADIENT_MASK:LX/1ZAQ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1ZAQ;

    const-string v1, "PREVIEW_DEFAULT"

    const/4 v8, 0x0

    const v0, 0x5f5b9f0

    invoke-direct {v9, v1, v8, v0}, LX/1ZAQ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1ZAQ;->PREVIEW_DEFAULT:LX/1ZAQ;

    new-instance v7, LX/1ZAQ;

    const-string v1, "PREVIEW_NO_SUBTITLE"

    const/4 v6, 0x1

    const v0, 0x5f5b9f1

    invoke-direct {v7, v1, v6, v0}, LX/1ZAQ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1ZAQ;->PREVIEW_NO_SUBTITLE:LX/1ZAQ;

    new-instance v5, LX/1ZAQ;

    const-string v1, "PREVIEW_NO_TITLE"

    const/4 v4, 0x2

    const v0, 0x5f5bdd8

    invoke-direct {v5, v1, v4, v0}, LX/1ZAQ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1ZAQ;->PREVIEW_NO_TITLE:LX/1ZAQ;

    new-instance v3, LX/1ZAQ;

    const-string v1, "PREVIEW_WITH_GRADIENT_MASK"

    const/4 v2, 0x3

    const v0, 0x5f5c1c0

    invoke-direct {v3, v1, v2, v0}, LX/1ZAQ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1ZAQ;->PREVIEW_WITH_GRADIENT_MASK:LX/1ZAQ;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1ZAQ;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1ZAQ;->LLJJIJI:[LX/1ZAQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ZAQ;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1ZAa;

    invoke-direct {v0}, LX/1ZAa;-><init>()V

    sput-object v0, LX/1ZAQ;->Companion:LX/1ZAa;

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

    iput p3, p0, LX/1ZAQ;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1ZAQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ZAQ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ZAQ;
    .locals 1

    const-class v0, LX/1ZAQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZAQ;

    return-object v0
.end method

.method public static values()[LX/1ZAQ;
    .locals 1

    sget-object v0, LX/1ZAQ;->LLJJIJI:[LX/1ZAQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZAQ;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()I
    .locals 1

    iget v0, p0, LX/1ZAQ;->LL:I

    return v0
.end method
