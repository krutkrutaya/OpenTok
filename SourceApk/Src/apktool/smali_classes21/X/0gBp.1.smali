.class public final LX/0gBp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0gBp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gBp<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gBp;

    invoke-direct {v0}, LX/0gBp;-><init>()V

    sput-object v0, LX/0gBp;->LL:LX/0gBp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TemplateManagerKt@e8aa.toastPromptIfApiError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0FfD;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
