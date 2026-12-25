.class public final LX/1ScZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LdR;


# direct methods
.method public constructor <init>(LX/0LdR;)V
    .locals 1

    iput-object p1, p0, LX/1ScZ;->LL:LX/0LdR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1ScZ;->LL:LX/0LdR;

    iget-object v2, v3, LX/0LdR;->LIZ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/0LdR;Landroid/content/Context;I)V

    invoke-static {v2, v1}, LX/0vRc;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
