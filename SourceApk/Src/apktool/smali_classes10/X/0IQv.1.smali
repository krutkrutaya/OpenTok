.class public final enum LX/0IQv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HJu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0IQv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ATTEMPT_MIGRATION:LX/0IQv;

.field public static final synthetic LL:[LX/0IQv;

.field public static final enum NOT_GENERATED:LX/0IQv;

.field public static final enum REGISTERED:LX/0IQv;

.field public static final enum REGISTER_ERROR:LX/0IQv;

.field public static final enum UNREGISTERED:LX/0IQv;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0IQv;

    const-string v0, "ATTEMPT_MIGRATION"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/0IQv;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0IQv;->ATTEMPT_MIGRATION:LX/0IQv;

    new-instance v8, LX/0IQv;

    const-string v0, "NOT_GENERATED"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/0IQv;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0IQv;->NOT_GENERATED:LX/0IQv;

    new-instance v6, LX/0IQv;

    const-string v0, "UNREGISTERED"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/0IQv;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0IQv;->UNREGISTERED:LX/0IQv;

    new-instance v4, LX/0IQv;

    const-string v0, "REGISTERED"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/0IQv;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0IQv;->REGISTERED:LX/0IQv;

    new-instance v2, LX/0IQv;

    const-string v0, "REGISTER_ERROR"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/0IQv;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0IQv;->REGISTER_ERROR:LX/0IQv;

    const/4 v0, 0x5

    new-array v0, v0, [LX/0IQv;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0IQv;->LL:[LX/0IQv;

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

.method public static valueOf(Ljava/lang/String;)LX/0IQv;
    .locals 1

    const-class v0, LX/0IQv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IQv;

    return-object v0
.end method

.method public static values()[LX/0IQv;
    .locals 1

    sget-object v0, LX/0IQv;->LL:[LX/0IQv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IQv;

    return-object v0
.end method
