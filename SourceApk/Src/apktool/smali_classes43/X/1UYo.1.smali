.class public final LX/1UYo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/1UYo;-><init>(ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1UYo;->LIZ:I

    iput-object p2, p0, LX/1UYo;->LIZIZ:Landroid/view/View;

    return-void
.end method
