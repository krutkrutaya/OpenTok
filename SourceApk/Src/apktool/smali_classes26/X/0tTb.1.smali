.class public final LX/0tTb;
.super LX/0tTZ;
.source "SourceFile"


# instance fields
.field public final LJIIJ:Ljava/lang/Integer;

.field public final LJIIJJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0tTb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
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

    iput-object p1, v0, LX/0tTb;->LJIIJ:Ljava/lang/Integer;

    iput-object p2, v0, LX/0tTb;->LJIIJJI:Ljava/lang/Integer;

    return-void
.end method
