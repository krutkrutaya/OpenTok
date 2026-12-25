.class public final enum LX/01GE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02Dd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/01GE;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ARCH:LX/01GE;

.field public static final synthetic LLJJIJIIJIL:[LX/01GE;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PKG:LX/01GE;

.field public static final enum PLUGIN:LX/01GE;

.field public static final enum TEMP:LX/01GE;

.field public static final enum USER:LX/01GE;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/01GE;

    const-string v1, "USER"

    const/4 v10, 0x0

    const-string v0, "ttfile://user"

    const/4 v9, 0x1

    invoke-direct {v11, v1, v10, v0, v9}, LX/01GE;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, LX/01GE;->USER:LX/01GE;

    new-instance v8, LX/01GE;

    const-string v1, "TEMP"

    const-string v0, "ttfile://temp"

    invoke-direct {v8, v1, v9, v0, v10}, LX/01GE;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, LX/01GE;->TEMP:LX/01GE;

    new-instance v7, LX/01GE;

    const-string v1, "PLUGIN"

    const/4 v6, 0x2

    const-string v0, "ttpluginfile://"

    invoke-direct {v7, v1, v6, v0, v10}, LX/01GE;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, LX/01GE;->PLUGIN:LX/01GE;

    new-instance v5, LX/01GE;

    const-string v1, "ARCH"

    const/4 v4, 0x3

    const-string v0, "ttfile://arch"

    invoke-direct {v5, v1, v4, v0, v9}, LX/01GE;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, LX/01GE;->ARCH:LX/01GE;

    new-instance v3, LX/01GE;

    const-string v1, "PKG"

    const/4 v2, 0x4

    const-string v0, ""

    invoke-direct {v3, v1, v2, v0, v10}, LX/01GE;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, LX/01GE;->PKG:LX/01GE;

    const/4 v0, 0x5

    new-array v1, v0, [LX/01GE;

    aput-object v11, v1, v10

    aput-object v8, v1, v9

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/01GE;->LLJJIJIIJIL:[LX/01GE;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01GE;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/01GE;->LL:Ljava/lang/String;

    iput-boolean p4, p0, LX/01GE;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/01GE;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/01GE;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/01GE;
    .locals 1

    const-class v0, LX/01GE;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01GE;

    return-object v0
.end method

.method public static values()[LX/01GE;
    .locals 1

    sget-object v0, LX/01GE;->LLJJIJIIJIL:[LX/01GE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01GE;

    return-object v0
.end method


# virtual methods
.method public final getDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01GE;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getWritable()Z
    .locals 1

    iget-boolean v0, p0, LX/01GE;->LLJJIJI:Z

    return v0
.end method
