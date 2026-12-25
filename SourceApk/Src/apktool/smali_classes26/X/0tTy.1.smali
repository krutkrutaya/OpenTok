.class public final LX/0tTy;
.super LX/0tTZ;
.source "SourceFile"


# static fields
.field public static final LJIIJ:LX/0tTy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tTy;

    invoke-direct {v0}, LX/0tTy;-><init>()V

    sput-object v0, LX/0tTy;->LJIIJ:LX/0tTy;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v9, v5

    invoke-direct/range {v0 .. v10}, LX/0tTZ;-><init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V

    return-void
.end method
