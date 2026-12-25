.class public final LX/1AqB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RSI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/dummyspi/DummySearchEcomBusinessService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, LX/1AqB;->LL:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1AqB;->LL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(II)V
    .locals 0

    return-void
.end method
