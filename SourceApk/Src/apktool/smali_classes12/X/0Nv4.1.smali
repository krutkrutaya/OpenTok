.class public final LX/0Nv4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/035E;


# direct methods
.method public constructor <init>(LX/035E;)V
    .locals 1

    iput-object p1, p0, LX/0Nv4;->LL:LX/035E;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Nv4;->LL:LX/035E;

    const v0, 0x7f0a5481

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0Nv4;->LL:LX/035E;

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v0, LX/0O0w;

    invoke-direct {v0, v1}, LX/0O0w;-><init>(LX/035E;)V

    invoke-static {v2, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    return-object v2
.end method
