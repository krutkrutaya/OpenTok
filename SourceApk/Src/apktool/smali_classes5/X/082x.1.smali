.class public final enum LX/082x;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/082o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/082x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/082x;

.field public static final synthetic LLJJIJIIJIL:[LX/082x;


# instance fields
.field public final LL:LX/082o;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/082x;

    invoke-direct {v2}, LX/082x;-><init>()V

    sput-object v2, LX/082x;->LLJJIJI:LX/082x;

    const/4 v0, 0x1

    new-array v1, v0, [LX/082x;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/082x;->LLJJIJIIJIL:[LX/082x;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/082o;

    invoke-direct {v0}, LX/082o;-><init>()V

    iput-object v0, p0, LX/082x;->LL:LX/082o;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/082x;
    .locals 1

    const-class v0, LX/082x;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/082x;

    return-object v0
.end method

.method public static values()[LX/082x;
    .locals 1

    sget-object v0, LX/082x;->LLJJIJIIJIL:[LX/082x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/082x;

    return-object v0
.end method
