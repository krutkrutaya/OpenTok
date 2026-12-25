.class public final LX/01s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013N;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/010V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010V<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02BT;

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/010V;LX/02BT;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/010V<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "LX/02BT;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01s5;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01s5;->LIZIZ:LX/010V;

    iput-object p3, p0, LX/01s5;->LIZJ:LX/02BT;

    iput-boolean p4, p0, LX/01s5;->LIZLLL:Z

    iput-boolean p5, p0, LX/01s5;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R3;LX/00Qx;LX/02C9;)LX/00pg;
    .locals 1

    new-instance v0, LX/029S;

    invoke-direct {v0, p1, p3, p0}, LX/029S;-><init>(LX/00R3;LX/02C9;LX/01s5;)V

    return-object v0
.end method
