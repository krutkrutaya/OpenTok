.class public abstract enum LX/1WlX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1WlX;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALPHA:LX/1WlX;

.field public static final synthetic LL:[LX/1WlX;

.field public static final enum ROTATION:LX/1WlX;

.field public static final enum ROTATION_X:LX/1WlX;

.field public static final enum ROTATION_Y:LX/1WlX;

.field public static final enum SCALE_X:LX/1WlX;

.field public static final enum SCALE_Y:LX/1WlX;

.field public static final enum TRANSLATION_X:LX/1WlX;

.field public static final enum TRANSLATION_Y:LX/1WlX;

.field public static final enum TRANSLATION_Z:LX/1WlX;

.field public static final enum X:LX/1WlX;

.field public static final enum Y:LX/1WlX;

.field public static final enum Z:LX/1WlX;


# instance fields
.field public final renderProperty:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1Wlc;

    invoke-direct {v13}, LX/1Wlc;-><init>()V

    sput-object v13, LX/1WlX;->TRANSLATION_X:LX/1WlX;

    new-instance v12, LX/1Wld;

    invoke-direct {v12}, LX/1Wld;-><init>()V

    sput-object v12, LX/1WlX;->TRANSLATION_Y:LX/1WlX;

    new-instance v11, LX/1WlV;

    invoke-direct {v11}, LX/1WlV;-><init>()V

    sput-object v11, LX/1WlX;->TRANSLATION_Z:LX/1WlX;

    new-instance v10, LX/1Wla;

    invoke-direct {v10}, LX/1Wla;-><init>()V

    sput-object v10, LX/1WlX;->SCALE_X:LX/1WlX;

    new-instance v9, LX/1Wlb;

    invoke-direct {v9}, LX/1Wlb;-><init>()V

    sput-object v9, LX/1WlX;->SCALE_Y:LX/1WlX;

    new-instance v8, LX/1WlW;

    invoke-direct {v8}, LX/1WlW;-><init>()V

    sput-object v8, LX/1WlX;->ROTATION:LX/1WlX;

    new-instance v7, LX/1Wle;

    invoke-direct {v7}, LX/1Wle;-><init>()V

    sput-object v7, LX/1WlX;->ROTATION_X:LX/1WlX;

    new-instance v6, LX/1Wlf;

    invoke-direct {v6}, LX/1Wlf;-><init>()V

    sput-object v6, LX/1WlX;->ROTATION_Y:LX/1WlX;

    new-instance v5, LX/1WlY;

    invoke-direct {v5}, LX/1WlY;-><init>()V

    sput-object v5, LX/1WlX;->X:LX/1WlX;

    new-instance v4, LX/1WlU;

    invoke-direct {v4}, LX/1WlU;-><init>()V

    sput-object v4, LX/1WlX;->Y:LX/1WlX;

    new-instance v3, LX/1Wlg;

    invoke-direct {v3}, LX/1Wlg;-><init>()V

    sput-object v3, LX/1WlX;->Z:LX/1WlX;

    new-instance v2, LX/1WlZ;

    invoke-direct {v2}, LX/1WlZ;-><init>()V

    sput-object v2, LX/1WlX;->ALPHA:LX/1WlX;

    const/16 v0, 0xc

    new-array v1, v0, [LX/1WlX;

    const/4 v0, 0x0

    aput-object v13, v1, v0

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    const/16 v0, 0xa

    aput-object v3, v1, v0

    const/16 v0, 0xb

    aput-object v2, v1, v0

    sput-object v1, LX/1WlX;->LL:[LX/1WlX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1WlX;->renderProperty:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1WlX;
    .locals 1

    const-class v0, LX/1WlX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1WlX;

    return-object v0
.end method

.method public static values()[LX/1WlX;
    .locals 1

    sget-object v0, LX/1WlX;->LL:[LX/1WlX;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1WlX;

    return-object v0
.end method


# virtual methods
.method public abstract get(Landroid/view/View;)F
.end method

.method public abstract set(Landroid/view/View;F)V
.end method
