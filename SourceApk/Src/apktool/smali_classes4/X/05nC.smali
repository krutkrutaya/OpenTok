.class public final LX/05nC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/drawable/Drawable;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/05mx;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/05nC;-><init>(LX/05mx;ZLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/05mx;ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05nC;->LIZ:Landroid/graphics/drawable/Drawable;

    iput-boolean p2, p0, LX/05nC;->LIZIZ:Z

    iput-object p3, p0, LX/05nC;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
