.class public final LX/0iax;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Exception;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILjava/lang/String;Ljava/lang/Exception;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iax;->LIZ:Landroid/content/Context;

    iput p2, p0, LX/0iax;->LIZIZ:I

    iput p3, p0, LX/0iax;->LIZJ:I

    iput p4, p0, LX/0iax;->LIZLLL:I

    iput-object p5, p0, LX/0iax;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0iax;->LJFF:Ljava/lang/Exception;

    iput-object p7, p0, LX/0iax;->LJI:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/0iax;->LJII:Ljava/lang/String;

    return-void
.end method
