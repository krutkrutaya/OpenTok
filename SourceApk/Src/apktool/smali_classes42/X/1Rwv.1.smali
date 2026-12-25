.class public final enum LX/1Rwv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Rwv;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Rwt;

.field public static final enum DOWNLOADED:LX/1Rwv;

.field public static final synthetic LLJJIJIIJIL:[LX/1Rwv;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PAUSE:LX/1Rwv;

.field public static final enum RESUME:LX/1Rwv;

.field public static final enum UNINITIALIZED:LX/1Rwv;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/05Dm;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010a50

    iput v0, v2, LX/05Dm;->LIZ:I

    new-instance v10, LX/1Rwv;

    const v1, 0x7f11517b

    const-string v0, "RESUME"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v1, v2}, LX/1Rwv;-><init>(Ljava/lang/String;IILX/05Dm;)V

    sput-object v10, LX/1Rwv;->RESUME:LX/1Rwv;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput-object v3, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010c79

    iput v0, v2, LX/05Dm;->LIZ:I

    new-instance v8, LX/1Rwv;

    const v1, 0x7f11517d

    const-string v0, "DOWNLOADED"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v1, v2}, LX/1Rwv;-><init>(Ljava/lang/String;IILX/05Dm;)V

    sput-object v8, LX/1Rwv;->DOWNLOADED:LX/1Rwv;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput-object v3, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v2, 0x7f0101cb

    iput v2, v1, LX/05Dm;->LIZ:I

    new-instance v6, LX/1Rwv;

    const-string v0, "UNINITIALIZED"

    const/4 v5, 0x2

    const v4, 0x7f11517c

    invoke-direct {v6, v0, v5, v4, v1}, LX/1Rwv;-><init>(Ljava/lang/String;IILX/05Dm;)V

    sput-object v6, LX/1Rwv;->UNINITIALIZED:LX/1Rwv;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput-object v3, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v2, v1, LX/05Dm;->LIZ:I

    new-instance v3, LX/1Rwv;

    const-string v0, "PAUSE"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v4, v1}, LX/1Rwv;-><init>(Ljava/lang/String;IILX/05Dm;)V

    sput-object v3, LX/1Rwv;->PAUSE:LX/1Rwv;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1Rwv;

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/1Rwv;->LLJJIJIIJIL:[LX/1Rwv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Rwv;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1Rwt;

    invoke-direct {v0}, LX/1Rwt;-><init>()V

    sput-object v0, LX/1Rwv;->Companion:LX/1Rwt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILX/05Dm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/05Dm;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Rwv;->LL:I

    iput-object p4, p0, LX/1Rwv;->LLJJIJI:LX/05Dm;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Rwv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Rwv;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Rwv;
    .locals 1

    const-class v0, LX/1Rwv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Rwv;

    return-object v0
.end method

.method public static values()[LX/1Rwv;
    .locals 1

    sget-object v0, LX/1Rwv;->LLJJIJIIJIL:[LX/1Rwv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Rwv;

    return-object v0
.end method


# virtual methods
.method public final getIcon()LX/05Dm;
    .locals 1

    iget-object v0, p0, LX/1Rwv;->LLJJIJI:LX/05Dm;

    return-object v0
.end method

.method public final getSubtitle(Landroid/content/Context;ILX/09pN;ZI)Ljava/lang/String;
    .locals 9

    sget-object v1, LX/1Rwu;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v4, "%1$s"

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_a

    const/4 v6, 0x2

    if-eq v1, v6, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    if-eqz p1, :cond_0

    const v0, 0x7f1151c1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09pN;->PAUSE_STORAGE:LX/09pN;

    if-ne p3, v0, :cond_2

    if-eqz p1, :cond_0

    const v0, 0x7f1151c3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    const v1, 0x7f1151c4

    if-eqz p4, :cond_4

    sget-object v0, LX/09pN;->PAUSE_NOT_WIFI:LX/09pN;

    if-ne p3, v0, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_3
    sget-object v0, LX/09pN;->PAUSE_NO_NETWORK:LX/09pN;

    if-ne p3, v0, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_4
    sget-object v0, LX/09pN;->PAUSE_NOT_WIFI:LX/09pN;

    if-ne p3, v0, :cond_5

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_5
    sget-object v0, LX/09pN;->PAUSE_NO_NETWORK:LX/09pN;

    if-ne p3, v0, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-virtual {p3}, LX/09pN;->canResume()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_7
    sget-object v0, LX/1Rwx;->Companion:LX/1Rww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rwx;->values()[LX/1Rwx;

    move-result-object v8

    array-length v7, v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_0

    aget-object v5, v8, v1

    invoke-virtual {v5}, LX/1Rwx;->getCount()I

    move-result v0

    if-ne v0, p2, :cond_9

    invoke-static {}, LX/09ov;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f100231

    invoke-virtual {v1, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, LX/1Rwx;->getMinutes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    return-object v2

    :cond_8
    invoke-static {}, LX/09ov;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f100232

    invoke-virtual {v1, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, LX/1Rwx;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    return-object v2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    if-eqz p1, :cond_0

    const v0, 0x7f1151b5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    const-string v2, ""

    return-object v2
.end method

.method public final getTitle()I
    .locals 1

    iget v0, p0, LX/1Rwv;->LL:I

    return v0
.end method
