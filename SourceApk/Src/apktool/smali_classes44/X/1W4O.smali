.class public final enum LX/1W4O;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1W4M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1W4O;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Add:LX/1W4O;

.field public static final enum ExcludeIntersections:LX/1W4O;

.field public static final enum Intersect:LX/1W4O;

.field public static final synthetic LL:[LX/1W4O;

.field public static final enum Merge:LX/1W4O;

.field public static final enum Subtract:LX/1W4O;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1W4O;

    const-string v0, "Merge"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/1W4O;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1W4O;->Merge:LX/1W4O;

    new-instance v8, LX/1W4O;

    const-string v0, "Add"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/1W4O;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1W4O;->Add:LX/1W4O;

    new-instance v6, LX/1W4O;

    const-string v0, "Subtract"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/1W4O;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1W4O;->Subtract:LX/1W4O;

    new-instance v4, LX/1W4O;

    const-string v0, "Intersect"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/1W4O;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1W4O;->Intersect:LX/1W4O;

    new-instance v2, LX/1W4O;

    const-string v0, "ExcludeIntersections"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/1W4O;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1W4O;->ExcludeIntersections:LX/1W4O;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1W4O;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1W4O;->LL:[LX/1W4O;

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

.method public static forId(I)LX/1W4O;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1W4O;->Merge:LX/1W4O;

    return-object v0

    :cond_0
    sget-object v0, LX/1W4O;->ExcludeIntersections:LX/1W4O;

    return-object v0

    :cond_1
    sget-object v0, LX/1W4O;->Intersect:LX/1W4O;

    return-object v0

    :cond_2
    sget-object v0, LX/1W4O;->Subtract:LX/1W4O;

    return-object v0

    :cond_3
    sget-object v0, LX/1W4O;->Add:LX/1W4O;

    return-object v0

    :cond_4
    sget-object v0, LX/1W4O;->Merge:LX/1W4O;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1W4O;
    .locals 1

    const-class v0, LX/1W4O;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1W4O;

    return-object v0
.end method

.method public static values()[LX/1W4O;
    .locals 1

    sget-object v0, LX/1W4O;->LL:[LX/1W4O;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1W4O;

    return-object v0
.end method
