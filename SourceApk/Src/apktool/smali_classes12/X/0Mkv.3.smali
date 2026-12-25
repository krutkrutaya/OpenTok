.class public final enum LX/0Mkv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Mkv;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0Mkw;

.field public static final enum GROUP:LX/0Mkv;

.field public static final synthetic LL:[LX/0Mkv;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum SINGLE:LX/0Mkv;

.field public static final enum UNKNOWN:LX/0Mkv;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0Mkv;

    const-string v0, "UNKNOWN"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/0Mkv;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0Mkv;->UNKNOWN:LX/0Mkv;

    new-instance v5, LX/0Mkv;

    const-string v0, "SINGLE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/0Mkv;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0Mkv;->SINGLE:LX/0Mkv;

    new-instance v3, LX/0Mkv;

    const-string v0, "GROUP"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/0Mkv;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Mkv;->GROUP:LX/0Mkv;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0Mkv;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Mkv;->LL:[LX/0Mkv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Mkv;->LLJJIJI:LX/02yl;

    new-instance v0, LX/0Mkw;

    invoke-direct {v0}, LX/0Mkw;-><init>()V

    sput-object v0, LX/0Mkv;->Companion:LX/0Mkw;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Mkv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Mkv;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Mkv;
    .locals 1

    const-class v0, LX/0Mkv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Mkv;

    return-object v0
.end method

.method public static values()[LX/0Mkv;
    .locals 1

    sget-object v0, LX/0Mkv;->LL:[LX/0Mkv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Mkv;

    return-object v0
.end method


# virtual methods
.method public final getTypingBuffer$im_common_core_release()LX/0Ml0;
    .locals 2

    sget-object v1, LX/0Mkx;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0Ml1;

    invoke-direct {v0}, LX/0Ml1;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/0Ml1;

    invoke-direct {v0}, LX/0Ml1;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/0Ml1;

    invoke-direct {v0}, LX/0Ml1;-><init>()V

    return-object v0
.end method
