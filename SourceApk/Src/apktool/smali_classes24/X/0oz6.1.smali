.class public final LX/0oz6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/slotedit/AutoCutSlotEditService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AFwS156S0000000_26_I1;Lkotlin/jvm/internal/AFwS151S0000000_22_I1;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0oz6;->LIZ:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/slotedit/AutoCutSlotEditService;

    :goto_0
    iput-object v0, p0, LX/0oz6;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/slotedit/AutoCutSlotEditService;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
