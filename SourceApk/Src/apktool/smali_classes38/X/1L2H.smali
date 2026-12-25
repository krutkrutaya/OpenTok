.class public final LX/1L2H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1L2G;


# instance fields
.field public final LIZ:Landroid/graphics/drawable/Drawable;

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/util/Property;",
            "LX/1WtH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1L2G;

    const-class v0, Ljava/lang/Integer;

    invoke-direct {v1, v0}, LX/1L2G;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/1L2H;->LIZJ:LX/1L2G;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1L2H;->LIZIZ:Ljava/util/HashMap;

    iput-object p1, p0, LX/1L2H;->LIZ:Landroid/graphics/drawable/Drawable;

    return-void
.end method
