.class public final LX/08lr;
.super LX/05qE;
.source "SourceFile"


# static fields
.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05qE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05sa;LX/05sB;)LX/05te;
    .locals 3

    iget-object v0, p2, LX/05sB;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f0d16cc

    invoke-static {v0, v1}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    sget-boolean v0, LX/08lr;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/08lr;->LIZJ:Z

    new-instance v1, LX/08uJ;

    invoke-direct {v1, v2}, LX/08uJ;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v1, LX/08uU;

    iget-object v0, p2, LX/05sB;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/08uU;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZJ()LX/05w2;
    .locals 1

    new-instance v0, LX/08v7;

    invoke-direct {v0}, LX/08v7;-><init>()V

    return-object v0
.end method
