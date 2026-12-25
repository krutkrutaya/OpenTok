.class public final enum LX/1UbV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1UbV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOLD:LX/1UbV;

.field public static final enum BOLD_ITALIC:LX/1UbV;

.field public static final enum BOLD_SCRIPT:LX/1UbV;

.field public static final enum DOUBLE_STRUCK:LX/1UbV;

.field public static final enum FRAKTUR:LX/1UbV;

.field public static final enum ITALIC:LX/1UbV;

.field public static final synthetic LLJJIJIIJIL:[LX/1UbV;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MONOSPACE:LX/1UbV;

.field public static final enum PLAIN:LX/1UbV;

.field public static final enum SANS_ITALIC:LX/1UbV;

.field public static final enum SCRIPT:LX/1UbV;

.field public static final enum SMALL_CAPS:LX/1UbV;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1UbV;

    const-string v2, "PLAIN"

    const/4 v13, 0x0

    const-string v1, "Classic"

    const-string v0, "classic"

    invoke-direct {v14, v2, v13, v1, v0}, LX/1UbV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/1UbV;->PLAIN:LX/1UbV;

    new-instance v12, LX/1UbV;

    const-string v3, "BOLD"

    const/4 v2, 0x1

    const-string v1, "Bold"

    const-string v0, "bold"

    invoke-direct {v12, v3, v2, v1, v0}, LX/1UbV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/1UbV;->BOLD:LX/1UbV;

    new-instance v11, LX/1UbV;

    const-string v3, "ITALIC"

    const/4 v2, 0x2

    const-string v1, "Italic"

    const-string v0, "italic"

    invoke-direct {v11, v3, v2, v1, v0}, LX/1UbV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/1UbV;->ITALIC:LX/1UbV;

    new-instance v10, LX/1UbV;

    const-string v3, "BOLD_ITALIC"

    const/4 v2, 0x3

    const-string v1, "Bold Italic"

    const-string v0, "bold_italic"

    invoke-direct {v10, v3, v2, v1, v0}, LX/1UbV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1UbV;->BOLD_ITALIC:LX/1UbV;

    new-instance v9, LX/1UbV;

    const-string v3, "SCRIPT"

    const/4 v2, 0x4

    const-string v1, "Script"

    const-string v0, "script"

    invoke-direct {v9, v3, v2, v1, v0}, LX/1UbV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/1UbV;->SCRIPT:LX/1UbV;

    new-instance v8, LX/1UbV;

    const-string v3, "BOLD_SCRIPT"

    const/4 v2, 0x5

    const-string v1, "Bold Script"

    const-string v0, "bold_script"

    invoke-direct {v8, v3, v2, v1, v0}, LX/1UbV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1UbV;->BOLD_SCRIPT:LX/1UbV;

    new-instance v7, LX/1UbV;

    const-string v3, "FRAKTUR"

    const/4 v2, 0x6

    const-string v1, "Fraktur"

    const-string v0, "fraktur"

    invoke-direct {v7, v3, v2, v1, v0}, LX/1UbV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/1UbV;->FRAKTUR:LX/1UbV;

    new-instance v6, LX/1UbV;

    const-string v3, "DOUBLE_STRUCK"

    const/4 v2, 0x7

    const-string v1, "Double Struck"

    const-string v0, "double_struck"

    invoke-direct {v6, v3, v2, v1, v0}, LX/1UbV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1UbV;->DOUBLE_STRUCK:LX/1UbV;

    new-instance v5, LX/1UbV;

    const-string v3, "MONOSPACE"

    const/16 v2, 0x8

    const-string v1, "Monospace"

    const-string v0, "monospace"

    invoke-direct {v5, v3, v2, v1, v0}, LX/1UbV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/1UbV;->MONOSPACE:LX/1UbV;

    new-instance v4, LX/1UbV;

    const-string v3, "SMALL_CAPS"

    const/16 v2, 0x9

    const-string v1, "Small Caps"

    const-string v0, "small_caps"

    invoke-direct {v4, v3, v2, v1, v0}, LX/1UbV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1UbV;->SMALL_CAPS:LX/1UbV;

    new-instance v3, LX/1UbV;

    const-string v15, "SANS_ITALIC"

    const/16 v2, 0xa

    const-string v1, "Sans Italic"

    const-string v0, "sans_italic"

    invoke-direct {v3, v15, v2, v1, v0}, LX/1UbV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1UbV;->SANS_ITALIC:LX/1UbV;

    const/16 v0, 0xb

    new-array v1, v0, [LX/1UbV;

    aput-object v14, v1, v13

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1UbV;->LLJJIJIIJIL:[LX/1UbV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1UbV;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1UbV;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1UbV;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1UbV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1UbV;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1UbV;
    .locals 1

    const-class v0, LX/1UbV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1UbV;

    return-object v0
.end method

.method public static values()[LX/1UbV;
    .locals 1

    sget-object v0, LX/1UbV;->LLJJIJIIJIL:[LX/1UbV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1UbV;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UbV;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UbV;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
