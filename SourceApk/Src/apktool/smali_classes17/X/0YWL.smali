.class public final LX/0YWL;
.super LX/0YWM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0YWM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    const v1, 0x7f117fc8

    const/4 v2, 0x1

    const v3, 0x7f010c78

    const/4 v4, 0x0

    const/16 v7, 0x78

    move-object v0, p0

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v7}, LX/0YWM;-><init>(IZIZZII)V

    iput-object p1, v0, LX/0YWL;->LJI:Ljava/lang/String;

    return-void
.end method
