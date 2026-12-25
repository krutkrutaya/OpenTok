.class public final enum LX/1EhJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEPreviewSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EhJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1EhJ;

.field public static final enum RecordEffectContent:LX/1EhJ;

.field public static final enum RecordFullContent:LX/1EhJ;

.field public static final enum RecordIntermediateContent:LX/1EhJ;

.field public static final enum RecordOriginContent:LX/1EhJ;

.field public static final enum RecordVideoContent:LX/1EhJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1EhJ;

    const-string v0, "RecordOriginContent"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/1EhJ;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1EhJ;->RecordOriginContent:LX/1EhJ;

    new-instance v8, LX/1EhJ;

    const-string v0, "RecordEffectContent"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/1EhJ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1EhJ;->RecordEffectContent:LX/1EhJ;

    new-instance v6, LX/1EhJ;

    const-string v0, "RecordFullContent"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/1EhJ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1EhJ;->RecordFullContent:LX/1EhJ;

    new-instance v4, LX/1EhJ;

    const-string v0, "RecordIntermediateContent"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/1EhJ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1EhJ;->RecordIntermediateContent:LX/1EhJ;

    new-instance v2, LX/1EhJ;

    const-string v0, "RecordVideoContent"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/1EhJ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1EhJ;->RecordVideoContent:LX/1EhJ;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1EhJ;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1EhJ;->LL:[LX/1EhJ;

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

.method public static valueOf(Ljava/lang/String;)LX/1EhJ;
    .locals 1

    const-class v0, LX/1EhJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EhJ;

    return-object v0
.end method

.method public static values()[LX/1EhJ;
    .locals 1

    sget-object v0, LX/1EhJ;->LL:[LX/1EhJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EhJ;

    return-object v0
.end method
