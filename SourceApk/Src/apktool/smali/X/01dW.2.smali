.class public final LX/01dW;
.super LX/00Qk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00Qk<",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/01dW;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/01dW;

    invoke-direct {v0}, LX/01dW;-><init>()V

    sput-object v0, LX/01dW;->LIZ:LX/01dW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "DialogFilter_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onCreated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/01dW;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "buildPageTree"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/01dW;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isResumeFiltered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/01dW;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00Qk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;
    .locals 1

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p0, p1, p2}, LX/01dW;->LJII(Landroid/app/Dialog;LX/00wk;)LX/01Sl;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Landroid/app/Dialog;LX/00wk;)LX/01Sl;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/01dW;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02O9;

    invoke-direct {v0, v3, p2}, LX/02O9;-><init>(Ljava/lang/String;LX/00wk;)V

    invoke-static {v2, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1, p2}, LX/00Qk;->LIZIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/02OA;

    invoke-direct {v0, v3}, LX/02OA;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/02OB;

    invoke-direct {v0, v3}, LX/02OB;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01Sl;->DialogNotShowing:LX/01Sl;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
