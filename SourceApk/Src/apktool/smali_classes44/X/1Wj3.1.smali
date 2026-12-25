.class public abstract LX/1Wj3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LX/1WIa;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1WIa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1Wiw;


# direct methods
.method public constructor <init>(LX/1WIa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wj3;->LIZ:LX/1WIa;

    return-void
.end method


# virtual methods
.method public abstract LIZ(FLandroid/graphics/Canvas;)V
.end method

.method public abstract LIZIZ(FFILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
.end method

.method public abstract LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
.end method

.method public abstract LIZLLL()I
.end method

.method public abstract LJ()I
.end method
