.class public final enum LX/1OaY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1OaY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DELETE:LX/1OaY;

.field public static final enum DOWNLOAD:LX/1OaY;

.field public static final enum EDIT:LX/1OaY;

.field public static final synthetic LLJJIJIL:[LX/1OaY;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum POST:LX/1OaY;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v7, LX/1OaY;

    const-string v8, "POST"

    const/4 v9, 0x0

    const v10, 0x7f119f52

    const v11, 0x7f119f51

    const-string v12, "post_video"

    invoke-direct/range {v7 .. v12}, LX/1OaY;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v7, LX/1OaY;->POST:LX/1OaY;

    new-instance v5, LX/1OaY;

    const v2, 0x7f119f4e

    const v1, 0x7f119f4d

    const-string v0, "DOWNLOAD"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v2, v1}, LX/1OaY;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/1OaY;->DOWNLOAD:LX/1OaY;

    new-instance v3, LX/1OaY;

    const v6, 0x7f119f4c

    const v1, 0x7f119f4b

    const-string v0, "DELETE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v6, v1}, LX/1OaY;-><init>(Ljava/lang/String;III)V

    sput-object v3, LX/1OaY;->DELETE:LX/1OaY;

    new-instance v8, LX/1OaY;

    const-string v9, "EDIT"

    const/4 v10, 0x3

    const v11, 0x7f11893e

    const v12, 0x7f118936

    const-string v13, "edit_video"

    invoke-direct/range {v8 .. v13}, LX/1OaY;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v8, LX/1OaY;->EDIT:LX/1OaY;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1OaY;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    aput-object v8, v1, v10

    sput-object v1, LX/1OaY;->LLJJIJIL:[LX/1OaY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1OaY;->LLJJJ:LX/02yl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 6

    const/4 v5, 0x0

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1OaY;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1OaY;->LL:I

    iput p4, p0, LX/1OaY;->LLJJIJI:I

    iput-object p5, p0, LX/1OaY;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1OaY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1OaY;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1OaY;
    .locals 1

    const-class v0, LX/1OaY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1OaY;

    return-object v0
.end method

.method public static values()[LX/1OaY;
    .locals 1

    sget-object v0, LX/1OaY;->LLJJIJIL:[LX/1OaY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1OaY;

    return-object v0
.end method


# virtual methods
.method public final getConfirmText()I
    .locals 1

    iget v0, p0, LX/1OaY;->LLJJIJI:I

    return v0
.end method

.method public final getMessage()I
    .locals 1

    iget v0, p0, LX/1OaY;->LL:I

    return v0
.end method

.method public final getPopReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OaY;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
