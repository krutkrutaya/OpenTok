.class public final LX/02FE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/inputmethod/BaseInputConnection;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01T1;


# direct methods
.method public constructor <init>(LX/01T1;)V
    .locals 1

    iput-object p1, p0, LX/02FE;->LL:LX/01T1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, p0, LX/02FE;->LL:LX/01T1;

    iget-object v1, v0, LX/01T1;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v2
.end method
