.class public final enum LX/0u21;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0u21;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0u21;

.field public static final enum type_Audio:LX/0u21;

.field public static final enum type_AudioVideo:LX/0u21;

.field public static final enum type_Camera:LX/0u21;

.field public static final enum type_Color:LX/0u21;

.field public static final enum type_Image:LX/0u21;

.field public static final enum type_ImageVideo:LX/0u21;

.field public static final enum type_Unknown:LX/0u21;

.field public static final enum type_Video:LX/0u21;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0u21;

    const/4 v1, -0x1

    const-string v0, "type_Unknown"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/0u21;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0u21;->type_Unknown:LX/0u21;

    new-instance v13, LX/0u21;

    const-string v0, "type_AudioVideo"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, LX/0u21;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0u21;->type_AudioVideo:LX/0u21;

    new-instance v11, LX/0u21;

    const-string v0, "type_Video"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v12}, LX/0u21;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0u21;->type_Video:LX/0u21;

    new-instance v9, LX/0u21;

    const-string v0, "type_Audio"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v10}, LX/0u21;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0u21;->type_Audio:LX/0u21;

    new-instance v7, LX/0u21;

    const-string v1, "type_Image"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v8}, LX/0u21;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0u21;->type_Image:LX/0u21;

    new-instance v6, LX/0u21;

    const-string v1, "type_Camera"

    const/4 v2, 0x5

    invoke-direct {v6, v1, v2, v0}, LX/0u21;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0u21;->type_Camera:LX/0u21;

    new-instance v5, LX/0u21;

    const-string v1, "type_Color"

    const/4 v4, 0x6

    invoke-direct {v5, v1, v4, v2}, LX/0u21;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0u21;->type_Color:LX/0u21;

    new-instance v3, LX/0u21;

    const-string v1, "type_ImageVideo"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v4}, LX/0u21;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0u21;->type_ImageVideo:LX/0u21;

    const/16 v1, 0x8

    new-array v1, v1, [LX/0u21;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0u21;->LLJJIJI:[LX/0u21;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0u21;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0u21;
    .locals 1

    const-class v0, LX/0u21;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u21;

    return-object v0
.end method

.method public static values()[LX/0u21;
    .locals 1

    sget-object v0, LX/0u21;->LLJJIJI:[LX/0u21;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0u21;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0u21;->LL:I

    return v0
.end method
