.class public final LX/1AHm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1AHm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AHm;

    invoke-direct {v0}, LX/1AHm;-><init>()V

    sput-object v0, LX/1AHm;->LIZ:LX/1AHm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0RaR;
    .locals 17

    new-instance v0, LX/0RaR;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x3fa66666    # 1.3f

    const/4 v7, 0x0

    const/16 v15, -0x801

    const v16, 0x1ffffff

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v12, v1

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v0 .. v16}, LX/0RaR;-><init>(IFFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Landroid/graphics/Typeface;LX/0RaP;ILjava/lang/Integer;Ljava/lang/Integer;II)V

    return-object v0
.end method
