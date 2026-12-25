.class public final LX/12La;
.super LX/0NS6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NS6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LJI:LX/12La;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12La;

    invoke-direct {v0}, LX/12La;-><init>()V

    sput-object v0, LX/12La;->LJI:LX/12La;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v5, 0x64

    const/16 v3, -0xf

    const/16 v4, 0x20

    const/4 v1, 0x0

    const/high16 v2, -0x3f800000    # -4.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0NS6;-><init>(FFIIJ)V

    return-void
.end method
