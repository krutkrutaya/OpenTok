.class public final LX/12Lb;
.super LX/0NS6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NS6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJI:LX/12Lb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Lb;

    invoke-direct {v0}, LX/12Lb;-><init>()V

    sput-object v0, LX/12Lb;->LJI:LX/12Lb;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v5, 0x0

    const/4 v3, -0x4

    const/16 v4, 0x4b

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0NS6;-><init>(FFIIJ)V

    return-void
.end method
