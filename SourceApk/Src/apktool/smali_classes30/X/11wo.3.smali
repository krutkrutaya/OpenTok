.class public final synthetic LX/11wo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/034p;


# direct methods
.method public synthetic constructor <init>(LX/034p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11wo;->LL:LX/034p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/11wo;->LL:LX/034p;

    iget-object v1, v0, LX/034p;->LL:Landroid/view/View;

    const v0, 0x7f0a8e2c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
