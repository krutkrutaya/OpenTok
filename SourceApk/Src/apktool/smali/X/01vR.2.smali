.class public final LX/01vR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01BX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/01BX<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/01vR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01vR;

    invoke-direct {v0}, LX/01vR;-><init>()V

    sput-object v0, LX/01vR;->LIZ:LX/01vR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01DM;F)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/01Bd;->LIZIZ(LX/01DM;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
