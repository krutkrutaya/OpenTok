.class public final LX/1DAo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IIconSlot;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DAj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/live/slot/SlotsBottomSheetDialog;

.field public final synthetic LIZIZ:LX/1DAj;


# direct methods
.method public constructor <init>(LX/1DAj;)V
    .locals 0

    iput-object p1, p0, LX/1DAo;->LIZIZ:LX/1DAj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 1

    new-instance v0, LX/1DAk;

    invoke-direct {v0, p0}, LX/1DAk;-><init>(LX/1DAo;)V

    return-object v0
.end method

.method public final LIZIZ()Landroid/animation/Animator$AnimatorListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScheme()V
    .locals 0

    return-void
.end method
