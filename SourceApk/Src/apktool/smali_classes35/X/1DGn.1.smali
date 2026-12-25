.class public final enum LX/1DGn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1DGn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FIRST_TAB_CREATE_START:LX/1DGn;

.field public static final enum FIRST_TAB_RESUME_END:LX/1DGn;

.field public static final enum FIRST_TAB_RESUME_START:LX/1DGn;

.field public static final enum FIRST_TAB_UPDATE_DATA:LX/1DGn;

.field public static final enum FRAGMENT_CREATE_END:LX/1DGn;

.field public static final synthetic LLJJIJI:[LX/1DGn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PAGE_CLICK_START:LX/1DGn;

.field public static final enum PAGE_CREATE_START:LX/1DGn;

.field public static final enum PAGE_END:LX/1DGn;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1DGn;

    const-string v1, "PAGE_CLICK_START"

    const/4 v14, 0x0

    const-string v0, "pageRecordStart"

    invoke-direct {v15, v1, v14, v0}, LX/1DGn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1DGn;->PAGE_CLICK_START:LX/1DGn;

    new-instance v13, LX/1DGn;

    const-string v1, "PAGE_CREATE_START"

    const/4 v12, 0x1

    const-string v0, "pageCreateStart"

    invoke-direct {v13, v1, v12, v0}, LX/1DGn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1DGn;->PAGE_CREATE_START:LX/1DGn;

    new-instance v11, LX/1DGn;

    const-string v1, "FRAGMENT_CREATE_END"

    const/4 v10, 0x2

    const-string v0, "fragmentCreateEnd"

    invoke-direct {v11, v1, v10, v0}, LX/1DGn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1DGn;->FRAGMENT_CREATE_END:LX/1DGn;

    new-instance v9, LX/1DGn;

    const-string v1, "FIRST_TAB_CREATE_START"

    const/4 v8, 0x3

    const-string v0, "firstTabCreateStart"

    invoke-direct {v9, v1, v8, v0}, LX/1DGn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1DGn;->FIRST_TAB_CREATE_START:LX/1DGn;

    new-instance v7, LX/1DGn;

    const-string v1, "FIRST_TAB_RESUME_START"

    const/4 v6, 0x4

    const-string v0, "firstTabResumeStart"

    invoke-direct {v7, v1, v6, v0}, LX/1DGn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1DGn;->FIRST_TAB_RESUME_START:LX/1DGn;

    new-instance v5, LX/1DGn;

    const-string v2, "FIRST_TAB_RESUME_END"

    const/4 v1, 0x5

    const-string v0, "firstTabResumeEnd"

    invoke-direct {v5, v2, v1, v0}, LX/1DGn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1DGn;->FIRST_TAB_RESUME_END:LX/1DGn;

    new-instance v4, LX/1DGn;

    const-string v2, "FIRST_TAB_UPDATE_DATA"

    const/4 v1, 0x6

    const-string v0, "firstTabUpdateData"

    invoke-direct {v4, v2, v1, v0}, LX/1DGn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1DGn;->FIRST_TAB_UPDATE_DATA:LX/1DGn;

    new-instance v3, LX/1DGn;

    const-string v1, "PAGE_END"

    const/4 v2, 0x7

    const-string v0, "pageRecordEnd"

    invoke-direct {v3, v1, v2, v0}, LX/1DGn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1DGn;->PAGE_END:LX/1DGn;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1DGn;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1DGn;->LLJJIJI:[LX/1DGn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1DGn;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1DGn;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1DGn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1DGn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1DGn;
    .locals 1

    const-class v0, LX/1DGn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1DGn;

    return-object v0
.end method

.method public static values()[LX/1DGn;
    .locals 1

    sget-object v0, LX/1DGn;->LLJJIJI:[LX/1DGn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1DGn;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1DGn;->LL:Ljava/lang/String;

    return-object v0
.end method
