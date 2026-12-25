.class public final LX/0p6t;
.super LX/18KY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18KY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "UGC_C2T"

    const/16 v1, 0x1e

    const v0, 0x13528fc

    invoke-direct {p0, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final isConsumable()Z
    .locals 1

    invoke-static {}, LX/0p6p;->LIZ()Z

    move-result v0

    return v0
.end method
