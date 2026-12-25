.class public final LX/09RM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/view/ViewStub;

.field public LIZLLL:Landroid/view/ViewStub;

.field public LJ:Landroid/view/ViewStub;

.field public LJFF:Landroid/view/ViewStub;

.field public LJI:Landroid/view/ViewStub;

.field public final LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1DWb;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:I

.field public LJIIIZ:LX/1DWb;

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09RM;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/09RM;->LJII:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, LX/09RM;->LJIIIIZZ:I

    return-void
.end method
