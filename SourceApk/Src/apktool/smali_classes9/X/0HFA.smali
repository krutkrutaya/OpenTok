.class public final LX/0HFA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ContextThemeWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HMd;


# direct methods
.method public constructor <init>(LX/0HMd;)V
    .locals 1

    iput-object p1, p0, LX/0HFA;->LL:LX/0HMd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroid/view/ContextThemeWrapper;

    iget-object v0, p0, LX/0HFA;->LL:LX/0HMd;

    iget-object v1, v0, LX/0HMd;->LIZ:Landroid/content/Context;

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v2
.end method
