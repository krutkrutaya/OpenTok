.class public final LX/1Lb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Ek;


# instance fields
.field public final synthetic LIZ:LX/1Lb7;


# direct methods
.method public constructor <init>(LX/1Lb7;)V
    .locals 0

    iput-object p1, p0, LX/1Lb8;->LIZ:LX/1Lb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02Ko;IIII)V
    .locals 3

    iget-object v0, p0, LX/1Lb8;->LIZ:LX/1Lb7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1Lb8;->LIZ:LX/1Lb7;

    iget v0, v1, LX/1Lb7;->LIZIZ:I

    if-eqz v0, :cond_0

    iget v0, v1, LX/1Lb7;->LIZJ:I

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/1Lb7;->LIZIZ()V

    :cond_1
    iget-object v2, p0, LX/1Lb8;->LIZ:LX/1Lb7;

    sub-int/2addr p3, p5

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p3, v1, v0}, LX/1Lb7;->LIZLLL(IZZ)V

    return-void
.end method
