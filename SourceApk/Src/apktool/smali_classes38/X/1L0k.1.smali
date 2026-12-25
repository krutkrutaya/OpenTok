.class public final LX/1L0k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1L0g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZLLL:LX/1L0k;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1L0k;

    const-wide/16 v1, 0x64

    const-wide/16 v3, 0x5a

    invoke-static {}, LX/08cb;->LIZJ()Landroid/view/animation/Interpolator;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/1L0k;-><init>(JJLandroid/view/animation/Interpolator;)V

    sput-object v0, LX/1L0k;->LIZLLL:LX/1L0k;

    return-void
.end method

.method public constructor <init>(JJLandroid/view/animation/Interpolator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1L0k;->LIZ:J

    iput-wide p3, p0, LX/1L0k;->LIZIZ:J

    iput-object p5, p0, LX/1L0k;->LIZJ:Landroid/view/animation/Interpolator;

    return-void
.end method
