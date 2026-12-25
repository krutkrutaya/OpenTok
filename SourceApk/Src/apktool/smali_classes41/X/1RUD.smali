.class public final LX/1RUD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Landroid/content/Context;

.field public LJ:Z

.field public final LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZZLandroid/content/Context;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RUD;->LIZ:Ljava/lang/Integer;

    iput-boolean p2, p0, LX/1RUD;->LIZIZ:Z

    iput-boolean p3, p0, LX/1RUD;->LIZJ:Z

    iput-object p4, p0, LX/1RUD;->LIZLLL:Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RUD;->LJ:Z

    iput-boolean v0, p0, LX/1RUD;->LJFF:Z

    iput-boolean v0, p0, LX/1RUD;->LJI:Z

    return-void
.end method
