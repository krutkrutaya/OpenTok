.class public final enum LX/11G9;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/11G9;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACC_NEARBY:LX/11G9;

.field public static final Companion:LX/11GA;

.field public static final synthetic LL:[LX/11G9;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MAP_MODE:LX/11G9;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/11G9;

    const-string v0, "MAP_MODE"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/11G9;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/11G9;->MAP_MODE:LX/11G9;

    new-instance v3, LX/11G9;

    const-string v0, "ACC_NEARBY"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/11G9;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/11G9;->ACC_NEARBY:LX/11G9;

    const/4 v0, 0x2

    new-array v1, v0, [LX/11G9;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/11G9;->LL:[LX/11G9;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/11G9;->LLJJIJI:LX/02yl;

    new-instance v0, LX/11GA;

    invoke-direct {v0}, LX/11GA;-><init>()V

    sput-object v0, LX/11G9;->Companion:LX/11GA;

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
            "LX/11G9;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/11G9;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/11G9;
    .locals 1

    const-class v0, LX/11G9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/11G9;

    return-object v0
.end method

.method public static values()[LX/11G9;
    .locals 1

    sget-object v0, LX/11G9;->LL:[LX/11G9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11G9;

    return-object v0
.end method


# virtual methods
.method public final rawValue()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
