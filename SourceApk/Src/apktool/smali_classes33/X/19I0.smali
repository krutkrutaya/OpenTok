.class public final enum LX/19I0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/19I0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/19I0;

.field public static final enum HIDDEN:LX/19I0;

.field public static final synthetic LL:[LX/19I0;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum UNAVAILABLE:LX/19I0;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/19I0;

    const-string v0, "DEFAULT"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/19I0;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/19I0;->DEFAULT:LX/19I0;

    new-instance v5, LX/19I0;

    const-string v0, "HIDDEN"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/19I0;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/19I0;->HIDDEN:LX/19I0;

    new-instance v3, LX/19I0;

    const-string v0, "UNAVAILABLE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/19I0;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/19I0;->UNAVAILABLE:LX/19I0;

    const/4 v0, 0x3

    new-array v1, v0, [LX/19I0;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/19I0;->LL:[LX/19I0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/19I0;->LLJJIJI:LX/02yl;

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
            "LX/19I0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/19I0;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/19I0;
    .locals 1

    const-class v0, LX/19I0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/19I0;

    return-object v0
.end method

.method public static values()[LX/19I0;
    .locals 1

    sget-object v0, LX/19I0;->LL:[LX/19I0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/19I0;

    return-object v0
.end method


# virtual methods
.method public final getHidden()Z
    .locals 1

    sget-object v0, LX/19I0;->HIDDEN:LX/19I0;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getWritable()Z
    .locals 1

    sget-object v0, LX/19I0;->UNAVAILABLE:LX/19I0;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
