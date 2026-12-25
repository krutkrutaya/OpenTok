.class public final LX/09ws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09wo;


# instance fields
.field public LIZ:LX/04Ai;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/12Vz;LX/12TN;Landroid/app/Activity;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/12TN;->type()LX/0Aap;

    move-result-object v1

    sget-object v0, LX/0Aap;->OK:LX/0Aap;

    const v3, 0x7f11a655

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, LX/12TN;->type()LX/0Aap;

    move-result-object v1

    sget-object v0, LX/0Aap;->SETTINGS:LX/0Aap;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, LX/12TN;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, LX/12TQ;

    invoke-direct {v1, p1}, LX/12TQ;-><init>(LX/12TN;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/12TN;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v1, LX/12TP;

    invoke-direct {v1, p1}, LX/12TP;-><init>(LX/12TN;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZJ(LX/12TN;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/12TN;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/12TN;->type()LX/0Aap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;
    .locals 1

    new-instance v0, LX/12TO;

    invoke-direct {v0, p0, p1}, LX/12TO;-><init>(LX/09ws;Landroid/app/Activity;)V

    return-object v0
.end method
