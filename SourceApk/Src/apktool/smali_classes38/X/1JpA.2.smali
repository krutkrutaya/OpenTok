.class public final enum LX/1JpA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06R1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JpA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:LX/1JpA;

.field public static final enum E:LX/1JpA;

.field public static final enum I:LX/1JpA;

.field public static final synthetic LL:[LX/1JpA;

.field public static final enum V:LX/1JpA;

.field public static final enum W:LX/1JpA;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1JpA;

    const-string v0, "V"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/1JpA;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1JpA;->V:LX/1JpA;

    new-instance v8, LX/1JpA;

    const-string v0, "D"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/1JpA;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1JpA;->D:LX/1JpA;

    new-instance v6, LX/1JpA;

    const-string v0, "I"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/1JpA;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1JpA;->I:LX/1JpA;

    new-instance v4, LX/1JpA;

    const-string v0, "W"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/1JpA;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1JpA;->W:LX/1JpA;

    new-instance v2, LX/1JpA;

    const-string v0, "E"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/1JpA;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1JpA;->E:LX/1JpA;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1JpA;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1JpA;->LL:[LX/1JpA;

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

.method public static valueOf(Ljava/lang/String;)LX/1JpA;
    .locals 1

    const-class v0, LX/1JpA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JpA;

    return-object v0
.end method

.method public static values()[LX/1JpA;
    .locals 1

    sget-object v0, LX/1JpA;->LL:[LX/1JpA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JpA;

    return-object v0
.end method
