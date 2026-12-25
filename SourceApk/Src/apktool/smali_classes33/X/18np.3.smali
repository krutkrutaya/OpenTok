.class public final LX/18np;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/18np;

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/18np;

    invoke-direct {v0}, LX/18np;-><init>()V

    sput-object v0, LX/18np;->LIZ:LX/18np;

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0802af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/18np;->LIZIZ:F

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
