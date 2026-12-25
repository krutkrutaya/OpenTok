.class public final LX/0HRO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05xM;


# static fields
.field public static final LJIILIIL:LX/0HRO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HRO;

    invoke-direct {v0}, LX/0HRO;-><init>()V

    sput-object v0, LX/0HRO;->LJIILIIL:LX/0HRO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FFIILandroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, LX/0DrV;->LIZIZ:LX/0Dru;

    invoke-virtual {v0, p3, p4, p5, p6}, LX/0Drg;->LIZ(IILandroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    return-object p6
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0DrV;->LIZIZ:LX/0Dru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fit_center"

    return-object v0
.end method
