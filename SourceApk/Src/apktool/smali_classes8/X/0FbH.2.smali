.class public final LX/0FbH;
.super LX/0FIJ;
.source "SourceFile"

# interfaces
.implements LX/0FIR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JeV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:LX/0Jga;

.field public LJIIJJI:LX/0Jga;

.field public LJIIL:LX/0Jga;

.field public LJIILIIL:LX/0Jga;

.field public LJIILJJIL:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FIJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, LX/0FbH;->LJIILJJIL:Landroid/graphics/Matrix;

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "image"

    return-object v0
.end method
