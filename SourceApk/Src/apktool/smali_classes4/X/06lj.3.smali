.class public final LX/06lj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:LX/02zD;

.field public LIZJ:LX/06mQ;

.field public LIZLLL:LX/02zD;

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06lj;->LIZ:Landroid/view/View;

    new-instance v0, LX/06lm;

    invoke-direct {v0}, LX/06lm;-><init>()V

    iput-object v0, p0, LX/06lj;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
