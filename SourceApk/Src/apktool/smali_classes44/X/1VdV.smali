.class public final LX/1VdV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vdm;


# instance fields
.field public final synthetic LIZ:LX/1VdU;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VdU;LX/0wZ0;)V
    .locals 0

    iput-object p1, p0, LX/1VdV;->LIZ:LX/1VdU;

    iput-object p2, p0, LX/1VdV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/opengl/EGLContext;IIIIJJ)V
    .locals 1

    iget-object v0, p0, LX/1VdV;->LIZ:LX/1VdU;

    iget-object v0, v0, LX/1VdU;->LIZLLL:LX/1VdV;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/1VdV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
