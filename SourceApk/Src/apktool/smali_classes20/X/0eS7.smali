.class public final enum LX/0eS7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0eS7;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/0eS7;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum OTHER_PHOTOBOOTH:LX/0eS7;

.field public static final enum OUTFIT:LX/0eS7;

.field public static final enum OWN_PHOTOBOOTH:LX/0eS7;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, LX/0eS7;

    const-string v3, "OUTFIT"

    const/4 v4, 0x0

    const-string v5, "share_sa_outfit"

    const-string v6, "sa_closet_page"

    const-string v7, "share_sa_outfit"

    invoke-direct/range {v2 .. v7}, LX/0eS7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0eS7;->OUTFIT:LX/0eS7;

    new-instance v3, LX/0eS7;

    const-string v4, "OWN_PHOTOBOOTH"

    const/4 v5, 0x1

    const-string v6, "share_sa_photobooth_image"

    const-string v7, "sa_photobooth_page"

    const-string v8, "share_sa_photobooth_image"

    invoke-direct/range {v3 .. v8}, LX/0eS7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0eS7;->OWN_PHOTOBOOTH:LX/0eS7;

    new-instance v6, LX/0eS7;

    const-string v7, "OTHER_PHOTOBOOTH"

    const/4 v8, 0x2

    const-string v9, "share_other_sa_photobooth_image"

    const-string v10, "chat"

    const-string v11, "share_other_sa_photobooth_image"

    invoke-direct/range {v6 .. v11}, LX/0eS7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0eS7;->OTHER_PHOTOBOOTH:LX/0eS7;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0eS7;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    aput-object v6, v1, v8

    sput-object v1, LX/0eS7;->LLJJIJIL:[LX/0eS7;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0eS7;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0eS7;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0eS7;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0eS7;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0eS7;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0eS7;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eS7;
    .locals 1

    const-class v0, LX/0eS7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eS7;

    return-object v0
.end method

.method public static values()[LX/0eS7;
    .locals 1

    sget-object v0, LX/0eS7;->LLJJIJIL:[LX/0eS7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eS7;

    return-object v0
.end method


# virtual methods
.method public final getShootEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eS7;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getShootEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eS7;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getShootWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eS7;->LL:Ljava/lang/String;

    return-object v0
.end method
