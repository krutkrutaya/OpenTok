.class public final LX/1Apt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rk1;


# direct methods
.method public constructor <init>(LX/0Rk1;)V
    .locals 1

    iput-object p1, p0, LX/1Apt;->LL:LX/0Rk1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Apt;->LL:LX/0Rk1;

    iget-object v0, v0, LX/0Rk1;->LL:Landroid/widget/TextView;

    return-object v0
.end method
