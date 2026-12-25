.class public final LX/10Xc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/CharSequence;

.field public LIZJ:F

.field public LIZLLL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/10Xc;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/10Xc;->LIZIZ:Ljava/lang/CharSequence;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/10Xc;->LIZJ:F

    return-void
.end method
