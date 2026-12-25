.class public final LX/1Kxb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KxU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1KxZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KxZ<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1KxZ;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KxZ<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kxb;->LIZ:LX/1KxZ;

    iput-object p2, p0, LX/1Kxb;->LIZIZ:Landroid/view/View;

    return-void
.end method
