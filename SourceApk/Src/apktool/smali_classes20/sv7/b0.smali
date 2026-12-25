.class public final enum Lsv7/b0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsv7/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[Lsv7/b0;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NLEEditorType:Lsv7/b0;

.field public static final enum VEEditorTYPE:Lsv7/b0;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lsv7/b0;

    const-string v1, "VEEditorTYPE"

    const/4 v4, 0x0

    const-string v0, "type_ve_editor"

    invoke-direct {v5, v1, v4, v0}, Lsv7/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lsv7/b0;->VEEditorTYPE:Lsv7/b0;

    new-instance v3, Lsv7/b0;

    const-string v1, "NLEEditorType"

    const/4 v2, 0x1

    const-string v0, "type_NLE_editor"

    invoke-direct {v3, v1, v2, v0}, Lsv7/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lsv7/b0;->NLEEditorType:Lsv7/b0;

    const/4 v0, 0x2

    new-array v1, v0, [Lsv7/b0;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lsv7/b0;->LLJJIJI:[Lsv7/b0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lsv7/b0;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, Lsv7/b0;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lsv7/b0;",
            ">;"
        }
    .end annotation

    sget-object v0, Lsv7/b0;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsv7/b0;
    .locals 1

    const-class v0, Lsv7/b0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lsv7/b0;

    return-object v0
.end method

.method public static values()[Lsv7/b0;
    .locals 1

    sget-object v0, Lsv7/b0;->LLJJIJI:[Lsv7/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsv7/b0;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsv7/b0;->LL:Ljava/lang/String;

    return-object v0
.end method
