.class public final LX/01XJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00oU;


# instance fields
.field public LIZ:LX/00p4;

.field public final synthetic LIZIZ:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    iput-object p1, p0, LX/01XJ;->LIZIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00p4;->LIZ:LX/00p3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00p4;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/00p4;->LIZ:LX/00p3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/00p3;->LIZIZ:LX/01mO;

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/01XJ;->LIZIZ:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0, p1}, LX/00Bv;->LIZ(Landroid/view/View;LX/00p4;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()LX/00p4;
    .locals 1

    iget-object v0, p0, LX/01XJ;->LIZ:LX/00p4;

    return-object v0
.end method

.method public final LIZJ(LX/00p4;)V
    .locals 0

    iput-object p1, p0, LX/01XJ;->LIZ:LX/00p4;

    return-void
.end method
