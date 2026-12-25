.class public final Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02BL;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->LIZIZ:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 1

    new-instance v0, LX/02BL;

    invoke-direct {v0}, LX/02BL;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic LJIL(LX/01XG;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x72ff26c6

    return v0
.end method
