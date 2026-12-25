.class public final LX/1Wt5;
.super Landroid/util/Property;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "LX/030a;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1O5t;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LX/1O5t;)V
    .locals 1

    iput-object p2, p0, LX/1Wt5;->LIZ:LX/1O5t;

    const-string v0, "DraweeInterpolatingValue"

    invoke-direct {p0, p1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Wt5;->LIZ:LX/1O5t;

    iget v0, v0, LX/1O5t;->LJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Float;

    iget-object v1, p0, LX/1Wt5;->LIZ:LX/1O5t;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1O5t;->LJIL:F

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
