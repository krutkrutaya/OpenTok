.class public final enum LX/0dbF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05C4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dbF;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0dbF;

.field public static final enum ON_PAGE_SELECT:LX/0dbF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0dbF;

    invoke-direct {v2}, LX/0dbF;-><init>()V

    sput-object v2, LX/0dbF;->ON_PAGE_SELECT:LX/0dbF;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0dbF;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0dbF;->LL:[LX/0dbF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ON_PAGE_SELECT"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dbF;
    .locals 1

    const-class v0, LX/0dbF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dbF;

    return-object v0
.end method

.method public static values()[LX/0dbF;
    .locals 1

    sget-object v0, LX/0dbF;->LL:[LX/0dbF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dbF;

    return-object v0
.end method
