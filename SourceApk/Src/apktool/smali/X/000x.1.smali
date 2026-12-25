.class public final enum LX/000x;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/000x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/000x;

.field public static final enum LLJJIJI:LX/000x;

.field public static final enum LLJJIJIIJIL:LX/000x;

.field public static final enum LLJJIJIL:LX/000x;

.field public static final enum LLJJJ:LX/000x;

.field public static final enum LLJJJIL:LX/000x;

.field public static final enum LLJJJJ:LX/000x;

.field public static final synthetic LLJJJJJIL:[LX/000x;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/000x;

    const-string v0, "Paragraph"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/000x;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/000x;->LL:LX/000x;

    new-instance v13, LX/000x;

    const-string v0, "Span"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/000x;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/000x;->LLJJIJI:LX/000x;

    new-instance v11, LX/000x;

    const-string v0, "VerbatimTts"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/000x;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/000x;->LLJJIJIIJIL:LX/000x;

    new-instance v9, LX/000x;

    const-string v0, "Url"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/000x;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/000x;->LLJJIJIL:LX/000x;

    new-instance v7, LX/000x;

    const-string v0, "Link"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/000x;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/000x;->LLJJJ:LX/000x;

    new-instance v5, LX/000x;

    const-string v0, "Clickable"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, LX/000x;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/000x;->LLJJJIL:LX/000x;

    new-instance v3, LX/000x;

    const-string v0, "String"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, LX/000x;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/000x;->LLJJJJ:LX/000x;

    const/4 v0, 0x7

    new-array v1, v0, [LX/000x;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/000x;->LLJJJJJIL:[LX/000x;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/000x;
    .locals 1

    const-class v0, LX/000x;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/000x;

    return-object v0
.end method

.method public static values()[LX/000x;
    .locals 1

    sget-object v0, LX/000x;->LLJJJJJIL:[LX/000x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/000x;

    return-object v0
.end method
