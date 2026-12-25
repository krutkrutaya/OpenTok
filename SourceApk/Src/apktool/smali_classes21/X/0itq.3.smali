.class public final LX/0itq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IIconSlot;


# instance fields
.field public final LIZ:LX/0it6;


# direct methods
.method public constructor <init>(LX/0it6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0itq;->LIZ:LX/0it6;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 1

    iget-object v0, p0, LX/0itq;->LIZ:LX/0it6;

    return-object v0
.end method

.method public final LIZIZ()Landroid/animation/Animator$AnimatorListener;
    .locals 2

    new-instance v1, LY/ALAdapterS0S0000000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/ALAdapterS0S0000000_19_I1;-><init>(I)V

    return-object v1
.end method

.method public final getScheme()V
    .locals 0

    return-void
.end method
