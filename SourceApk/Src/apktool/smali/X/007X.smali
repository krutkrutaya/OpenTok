.class public final synthetic LX/007X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/biometric/BiometricFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/BiometricFragment;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/007X;->LL:Landroidx/biometric/BiometricFragment;

    iput p2, p0, LX/007X;->LLJJIJI:I

    iput-object p3, p0, LX/007X;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/007X;->LL:Landroidx/biometric/BiometricFragment;

    iget v1, p0, LX/007X;->LLJJIJI:I

    iget-object v0, p0, LX/007X;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroidx/biometric/BiometricFragment;->SY(ILjava/lang/CharSequence;)V

    return-void
.end method
