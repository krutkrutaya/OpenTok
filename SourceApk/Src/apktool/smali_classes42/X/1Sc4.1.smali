.class public final LX/1Sc4;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1Sc5;


# direct methods
.method public constructor <init>(LX/1Sc5;)V
    .locals 0

    iput-object p1, p0, LX/1Sc4;->LLJJIJIL:LX/1Sc5;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Sc4;->LLJJIJIL:LX/1Sc5;

    iget-object v0, v0, LX/1Sc5;->LJIIIIZZ:LX/1Sbz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Sbz;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
