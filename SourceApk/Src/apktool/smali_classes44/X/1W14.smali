.class public final LX/1W14;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1W13;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/drawable/Drawable;

.field public final LIZIZ:Landroid/graphics/PointF;

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:LX/1W12;

.field public LJFF:D

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W06;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/PointF;ZJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W14;->LIZ:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/1W14;->LIZIZ:Landroid/graphics/PointF;

    iput-boolean p3, p0, LX/1W14;->LIZJ:Z

    iput-wide p4, p0, LX/1W14;->LIZLLL:J

    new-instance v0, LX/1W12;

    invoke-direct {v0}, LX/1W12;-><init>()V

    iput-object v0, p0, LX/1W14;->LJ:LX/1W12;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1W14;->LJI:Ljava/util/List;

    return-void
.end method
