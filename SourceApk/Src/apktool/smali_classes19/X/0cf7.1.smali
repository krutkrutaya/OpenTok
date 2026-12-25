.class public final LX/0cf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05xM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LJIILIIL:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cf7;->LJIILIIL:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final LIZ(FFIILandroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LX/0cf7;->LJIILIIL:Landroid/graphics/Matrix;

    invoke-virtual {p6, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-object p6
.end method
