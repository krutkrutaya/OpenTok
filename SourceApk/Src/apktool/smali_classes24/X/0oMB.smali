.class public final enum LX/0oMB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0oMB;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/0oMB;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum STORY:LX/0oMB;

.field public static final enum TEXT:LX/0oMB;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0oMB;

    const-string v2, "STORY"

    const/4 v5, 0x0

    const v1, 0x7f1121e3

    const-string v0, "RecordBottomStory"

    invoke-direct {v6, v2, v5, v1, v0}, LX/0oMB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0oMB;->STORY:LX/0oMB;

    new-instance v4, LX/0oMB;

    const-string v3, "TEXT"

    const/4 v2, 0x1

    const v1, 0x7f1121e5

    const-string v0, "RecordBottomText"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0oMB;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0oMB;->TEXT:LX/0oMB;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0oMB;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0oMB;->LLJJIJIIJIL:[LX/0oMB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0oMB;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0oMB;->LL:I

    iput-object p4, p0, LX/0oMB;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0oMB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0oMB;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0oMB;
    .locals 1

    const-class v0, LX/0oMB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0oMB;

    return-object v0
.end method

.method public static values()[LX/0oMB;
    .locals 1

    sget-object v0, LX/0oMB;->LLJJIJIIJIL:[LX/0oMB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0oMB;

    return-object v0
.end method


# virtual methods
.method public final getNameResId()I
    .locals 1

    iget v0, p0, LX/0oMB;->LL:I

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oMB;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
