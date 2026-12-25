.class public final synthetic LX/0AaB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0Aa7;


# direct methods
.method public synthetic constructor <init>(LX/0Aa7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AaB;->LL:LX/0Aa7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0AaB;->LL:LX/0Aa7;

    invoke-virtual {v0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5e2f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
