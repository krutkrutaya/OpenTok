.class public final enum LX/0dfj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dfj;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0dfj;

.field public static final enum VEDuetLayoutGreenScreen:LX/0dfj;

.field public static final enum VEDuetLayoutHorizontal:LX/0dfj;

.field public static final enum VEDuetLayoutPictureInPicture:LX/0dfj;

.field public static final enum VEDuetLayoutUnknown:LX/0dfj;

.field public static final enum VEDuetLayoutVertical:LX/0dfj;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0dfj;

    const-string v0, "VEDuetLayoutUnknown"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/0dfj;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0dfj;->VEDuetLayoutUnknown:LX/0dfj;

    new-instance v8, LX/0dfj;

    const-string v0, "VEDuetLayoutHorizontal"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/0dfj;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0dfj;->VEDuetLayoutHorizontal:LX/0dfj;

    new-instance v6, LX/0dfj;

    const-string v0, "VEDuetLayoutVertical"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/0dfj;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0dfj;->VEDuetLayoutVertical:LX/0dfj;

    new-instance v4, LX/0dfj;

    const-string v0, "VEDuetLayoutPictureInPicture"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/0dfj;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0dfj;->VEDuetLayoutPictureInPicture:LX/0dfj;

    new-instance v2, LX/0dfj;

    const-string v0, "VEDuetLayoutGreenScreen"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/0dfj;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0dfj;->VEDuetLayoutGreenScreen:LX/0dfj;

    const/4 v0, 0x5

    new-array v0, v0, [LX/0dfj;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0dfj;->LL:[LX/0dfj;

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

.method public static valueOf(Ljava/lang/String;)LX/0dfj;
    .locals 1

    const-class v0, LX/0dfj;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dfj;

    return-object v0
.end method

.method public static values()[LX/0dfj;
    .locals 1

    sget-object v0, LX/0dfj;->LL:[LX/0dfj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dfj;

    return-object v0
.end method
