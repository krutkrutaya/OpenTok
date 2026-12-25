.class public final LX/007K;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/BiometricPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Ljava/lang/CharSequence;

.field public final LIZLLL:Ljava/lang/CharSequence;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/007K;->LIZ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, LX/007K;->LIZIZ:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/007K;->LIZJ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/007K;->LIZLLL:Ljava/lang/CharSequence;

    iput-boolean p3, p0, LX/007K;->LJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/007K;->LJFF:Z

    iput p4, p0, LX/007K;->LJI:I

    return-void
.end method
