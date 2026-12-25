.class public final synthetic LX/004F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/activity/ComponentActivity;

.field public final synthetic LLJJIJI:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;Landroidx/activity/OnBackPressedDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/004F;->LL:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LX/004F;->LLJJIJI:Landroidx/activity/OnBackPressedDispatcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/004F;->LL:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, LX/004F;->LLJJIJI:Landroidx/activity/OnBackPressedDispatcher;

    invoke-static {v1, v0}, LX/02Ht;->lambda$semisugar$invoke$lambda$2$lambda$1$0(Landroidx/activity/ComponentActivity;Landroidx/activity/OnBackPressedDispatcher;)V

    return-void
.end method
