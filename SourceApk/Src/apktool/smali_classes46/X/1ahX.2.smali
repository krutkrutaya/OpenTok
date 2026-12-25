.class public final enum LX/1ahX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aha;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ahX;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FROM_DEFAULT_COUNTRY:LX/1ahX;

.field public static final enum FROM_NUMBER_WITHOUT_PLUS_SIGN:LX/1ahX;

.field public static final enum FROM_NUMBER_WITH_IDD:LX/1ahX;

.field public static final enum FROM_NUMBER_WITH_PLUS_SIGN:LX/1ahX;

.field public static final synthetic LL:[LX/1ahX;

.field public static final enum UNSPECIFIED:LX/1ahX;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1ahX;

    const-string v0, "FROM_NUMBER_WITH_PLUS_SIGN"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/1ahX;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1ahX;->FROM_NUMBER_WITH_PLUS_SIGN:LX/1ahX;

    new-instance v8, LX/1ahX;

    const-string v0, "FROM_NUMBER_WITH_IDD"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/1ahX;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1ahX;->FROM_NUMBER_WITH_IDD:LX/1ahX;

    new-instance v6, LX/1ahX;

    const-string v0, "FROM_NUMBER_WITHOUT_PLUS_SIGN"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/1ahX;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1ahX;->FROM_NUMBER_WITHOUT_PLUS_SIGN:LX/1ahX;

    new-instance v4, LX/1ahX;

    const-string v0, "FROM_DEFAULT_COUNTRY"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/1ahX;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1ahX;->FROM_DEFAULT_COUNTRY:LX/1ahX;

    new-instance v2, LX/1ahX;

    const-string v0, "UNSPECIFIED"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/1ahX;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1ahX;->UNSPECIFIED:LX/1ahX;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1ahX;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1ahX;->LL:[LX/1ahX;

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

.method public static valueOf(Ljava/lang/String;)LX/1ahX;
    .locals 1

    const-class v0, LX/1ahX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ahX;

    return-object v0
.end method

.method public static values()[LX/1ahX;
    .locals 1

    sget-object v0, LX/1ahX;->LL:[LX/1ahX;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ahX;

    return-object v0
.end method
